.class public Lcom/oplus/account/netrequest/intercepter/m;
.super Lcom/oplus/account/netrequest/intercepter/c;
.source "AcRespDecryptInterceptor.java"


# static fields
.field public static c:[B

.field public static d:[B


# instance fields
.field public final a:Lokhttp3/MediaType;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lij/a;->b:[B

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/account/netrequest/intercepter/m;->c:[B

    .line 4
    .line 5
    sget-object v0, Lij/a;->c:[B

    .line 6
    .line 7
    sput-object v0, Lcom/oplus/account/netrequest/intercepter/m;->d:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/account/netrequest/intercepter/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "application/json; charset=UTF-8"

    .line 5
    .line 6
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/account/netrequest/intercepter/m;->a:Lokhttp3/MediaType;

    .line 11
    .line 12
    const-string v0, "AES/CTR/NoPadding"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/account/netrequest/intercepter/m;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/account/netrequest/intercepter/c;->isIgnoreIntercept(Lokhttp3/Request;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "AcIntercept.Decrypt"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "ignore intercept!"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-class v1, Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lij/d;->a(Lokhttp3/Request;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string p0, "ignore intercept! AcNeedEncrypt null"

    .line 38
    .line 39
    invoke-static {v2, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Lcom/oplus/account/netrequest/intercepter/c;->isDebugSkipInterceptor(Lokhttp3/Request;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string p0, "ignore intercept! debug skip"

    .line 50
    .line 51
    invoke-static {v2, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    if-eqz p1, :cond_6

    .line 56
    .line 57
    const/16 v0, 0xe9

    .line 58
    .line 59
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v0, 0xde

    .line 67
    .line 68
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq v0, v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/oplus/account/netrequest/intercepter/m;->c:[B

    .line 83
    .line 84
    sget-object v3, Lcom/oplus/account/netrequest/intercepter/m;->d:[B

    .line 85
    .line 86
    const-string v4, "AES/CTR/NoPadding"

    .line 87
    .line 88
    invoke-static {v4, v0, v1, v3}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    const-string v1, "intercept decryptedBody is empty"

    .line 99
    .line 100
    invoke-static {v2, v1}, Lij/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object p0, p0, Lcom/oplus/account/netrequest/intercepter/m;->a:Lokhttp3/MediaType;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_5
    return-object p1

    .line 123
    :cond_6
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, "not intercept!, response http code is: "

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const-string v0, "null"

    .line 145
    .line 146
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v2, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method
