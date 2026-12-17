.class Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;
.super Ljava/lang/Object;
.source "OkHttpUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->execute(Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

.field final synthetic val$id:I

.field final synthetic val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->this$0:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$id:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->this$0:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$id:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->failCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->this$0:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 8
    .line 9
    new-instance v1, Ljava/io/IOException;

    .line 10
    .line 11
    const-string v2, "Canceled"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 17
    .line 18
    iget v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$id:I

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->failCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->isResponseValidate(Lokhttp3/Response;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->this$0:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 51
    .line 52
    new-instance v1, Ljava/io/IOException;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "request failed , response\'s code is : "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 79
    .line 80
    iget v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$id:I

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->failCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 93
    .line 94
    iget v1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$id:I

    .line 95
    .line 96
    invoke-virtual {v0, p2, v1}, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->this$0:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 103
    .line 104
    iget v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$id:I

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2, v3}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->successCallback(Ljava/lang/Object;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    :try_start_3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->this$0:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$responseCallback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 119
    .line 120
    iget p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;->val$id:I

    .line 121
    .line 122
    invoke-virtual {v1, p1, v0, v2, p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->failCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V

    .line 123
    .line 124
    .line 125
    const-string p0, "OkHttpUtils"

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v1, "onResponse: == "

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_2

    .line 156
    .line 157
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void

    .line 165
    :goto_2
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 176
    .line 177
    .line 178
    :cond_3
    throw p0
.end method
