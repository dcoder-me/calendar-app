.class public final Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;
.super Ljava/lang/Object;
.source "CloudLoggingInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;,
        Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;,
        Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;
    }
.end annotation


# static fields
.field public static final d:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

.field public volatile b:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

.field public volatile c:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->d:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;->NONE:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->b:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->ALL:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->c:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lokio/Buffer;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v2, Lokio/Buffer;

    .line 3
    .line 4
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v5, 0x40

    .line 12
    .line 13
    cmp-long v1, v3, v5

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    :cond_0
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v6}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    .line 25
    .line 26
    .line 27
    move p0, v0

    .line 28
    :goto_0
    const/16 v1, 0x10

    .line 29
    .line 30
    if-ge p0, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Lokio/Buffer;->exhausted()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8CodePoint()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :catch_0
    return v0
.end method


# virtual methods
.method public final a(Lokhttp3/Headers;)Z
    .locals 0

    .line 1
    const-string p0, "Content-Encoding"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p1, "identity"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final c(Lokhttp3/RequestBody;Lokhttp3/Request;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/Buffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->d:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-interface {v2, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->b(Lokio/Buffer;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "--> END "

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v2, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, " ("

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentLength()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "-byte body)"

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p2, " (binary "

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentLength()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, "-byte body omitted)"

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final d(ZLokhttp3/RequestBody;Lokhttp3/Request;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Content-Type: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentLength()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "Content-Length: "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentLength()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    :goto_0
    if-ge v2, v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "Content-Type"

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    const-string v4, "Content-Length"

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    iget-object v4, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, ": "

    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v4, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-string v0, "--> END "

    .line 135
    .line 136
    if-eqz p4, :cond_6

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->c:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    .line 141
    .line 142
    sget-object p4, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->RESPONSE:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    .line 143
    .line 144
    if-ne p1, p4, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {p3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a(Lokhttp3/Headers;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p2, " (encoded body omitted)"

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    invoke-virtual {p0, p2, p3}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->c(Lokhttp3/RequestBody;Lokhttp3/Request;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final e(Lokhttp3/Response;Lokhttp3/ResponseBody;ZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v5, ": "

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz p3, :cond_6

    .line 49
    .line 50
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_6

    .line 55
    .line 56
    iget-object p3, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->c:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    .line 57
    .line 58
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->REQUEST:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    .line 59
    .line 60
    if-ne p3, v0, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a(Lokhttp3/Headers;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 75
    .line 76
    const-string p1, "<-- END HTTP (encoded body omitted)"

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-wide v0, 0x7fffffffffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Lokio/BufferedSource;->request(J)Z

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p3, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->d:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    :cond_3
    invoke-static {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->b(Lokio/Buffer;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const-string v0, ""

    .line 115
    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    iget-object p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 119
    .line 120
    invoke-interface {p2, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 124
    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string p3, "<-- END HTTP (binary "

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 136
    .line 137
    .line 138
    move-result-wide p3

    .line 139
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, "-byte body omitted)"

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    const-wide/16 v1, 0x0

    .line 156
    .line 157
    cmp-long p2, p4, v1

    .line 158
    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    iget-object p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 162
    .line 163
    invoke-interface {p2, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 167
    .line 168
    invoke-virtual {p1}, Lokio/Buffer;->clone()Lokio/Buffer;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-virtual {p4, p3}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-interface {p2, p3}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string p3, "<-- END HTTP ("

    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 192
    .line 193
    .line 194
    move-result-wide p3

    .line 195
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, "-byte body)"

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 212
    .line 213
    const-string p1, "<-- END HTTP"

    .line 214
    .line 215
    invoke-interface {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public f(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;)Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->b:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "level == null. Use Level.NONE instead."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->b:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 6
    .line 7
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;->NONE:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v4, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;->BODY:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    move v4, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v5

    .line 29
    :goto_0
    if-nez v4, :cond_3

    .line 30
    .line 31
    sget-object v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;->HEADERS:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 32
    .line 33
    if-ne v2, v7, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    move v2, v6

    .line 39
    :goto_2
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move v5, v6

    .line 46
    :cond_4
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v9, "--> "

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v10, ""

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    new-instance v11, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v12, " "

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface {v6}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v6, v10

    .line 106
    :goto_3
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v8, " ("

    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v6, "-byte body)"

    .line 138
    .line 139
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_6
    iget-object v11, v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 147
    .line 148
    invoke-interface {v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1, v5, v7, v3, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->d(ZLokhttp3/RequestBody;Lokhttp3/Request;Z)V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    :try_start_0
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    sub-long/2addr v11, v5

    .line 171
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    const-wide/16 v13, -0x1

    .line 184
    .line 185
    cmp-long v7, v11, v13

    .line 186
    .line 187
    if-eqz v7, :cond_8

    .line 188
    .line 189
    new-instance v7, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v13, "-byte"

    .line 198
    .line 199
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const-string/jumbo v7, "unknown-length"

    .line 208
    .line 209
    .line 210
    :goto_4
    iget-object v13, v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 211
    .line 212
    new-instance v14, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v15, "<-- "

    .line 218
    .line 219
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_9

    .line 238
    .line 239
    move-object v9, v10

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    new-instance v15, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    :goto_5
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const/16 v9, 0x20

    .line 264
    .line 265
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v5, "ms"

    .line 286
    .line 287
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    if-nez v2, :cond_a

    .line 291
    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v6, ", "

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v6, " body"

    .line 306
    .line 307
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    :cond_a
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const/16 v5, 0x29

    .line 318
    .line 319
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-interface {v13, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    move-object v2, v0

    .line 332
    move-wide v5, v11

    .line 333
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->e(Lokhttp3/Response;Lokhttp3/ResponseBody;ZJ)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :cond_b
    move-object v2, v0

    .line 338
    return-object v2

    .line 339
    :catch_0
    move-exception v0

    .line 340
    iget-object v1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v3, "<-- HTTP FAILED: "

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v1, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;->log(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0
.end method
