.class final Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppFunctionServiceDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->onExecuteFunction(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;)Lkotlinx/coroutines/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.google.android.appfunctions.service.AppFunctionServiceDelegate$onExecuteFunction$1"
    f = "AppFunctionServiceDelegate.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Landroid/os/OutcomeReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/OutcomeReceiver;"
        }
    .end annotation
.end field

.field final synthetic $callingPackageName:Ljava/lang/String;

.field final synthetic $executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

.field label:I

.field final synthetic this$0:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Landroid/os/OutcomeReceiver;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;",
            "Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;",
            "Landroid/os/OutcomeReceiver;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callingPackageName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callingPackageName:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;-><init>(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Landroid/os/OutcomeReceiver;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "AppFunction"

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    move-object v9, p0

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    move-object v9, p0

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    move-object v9, p0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :catch_1
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v9, p0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_2
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    move-object v9, p0

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->access$extractAppFunctionMetadata(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;)Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 56
    .line 57
    .line 58
    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    :try_start_2
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->getFunctionIdentifier()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " is not available."

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 88
    .line 89
    new-instance v4, Lcom/google/android/appfunctions/AppFunctionException;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->getFunctionIdentifier()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " is not available"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v8, 0x4

    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v5, 0x3e9

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-direct/range {v4 .. v9}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v4}, Lcom/google/android/appfunctions/service/a;->a(Landroid/os/OutcomeReceiver;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_2
    :try_start_3
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 131
    .line 132
    invoke-static {p1, v1, v7}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->access$extractParameters(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Lcom/google/android/appfunctions/AppFunctionMetadata;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v4, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 139
    .line 140
    iget-object v6, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callingPackageName:Ljava/lang/String;

    .line 141
    .line 142
    iput v2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->label:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    .line 144
    move-object v9, p0

    .line 145
    :try_start_4
    invoke-static/range {v4 .. v9}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->access$invokeFunctionInternal(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_3

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_3
    :goto_0
    check-cast p1, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;

    .line 153
    .line 154
    iget-object p0, v9, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 155
    .line 156
    invoke-static {p0, p1}, Lcom/google/android/appfunctions/service/b;->a(Landroid/os/OutcomeReceiver;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    .line 158
    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    :goto_1
    move-object p1, v0

    .line 163
    goto :goto_5

    .line 164
    :catch_3
    move-exception v0

    .line 165
    :goto_2
    move-object p1, v0

    .line 166
    goto :goto_6

    .line 167
    :catch_4
    move-exception v0

    .line 168
    :goto_3
    move-object p1, v0

    .line 169
    goto :goto_7

    .line 170
    :catch_5
    move-exception v0

    .line 171
    :goto_4
    move-object p1, v0

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object v9, p0

    .line 176
    goto :goto_1

    .line 177
    :catch_6
    move-exception v0

    .line 178
    move-object v9, p0

    .line 179
    goto :goto_2

    .line 180
    :catch_7
    move-exception v0

    .line 181
    move-object v9, p0

    .line 182
    goto :goto_3

    .line 183
    :catch_8
    move-exception v0

    .line 184
    move-object v9, p0

    .line 185
    goto :goto_4

    .line 186
    :goto_5
    iget-object p0, v9, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v1, "Something went wrong when processing request "

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v3, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    iget-object p0, v9, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 209
    .line 210
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionException;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v4, 0x4

    .line 217
    const/4 v5, 0x0

    .line 218
    const/16 v1, 0xbb8

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v0}, Lcom/google/android/appfunctions/service/a;->a(Landroid/os/OutcomeReceiver;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :goto_6
    iget-object p0, v9, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v1, "Invalid request: "

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {v3, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    iget-object p0, v9, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 251
    .line 252
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionException;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v4, 0x4

    .line 259
    const/4 v5, 0x0

    .line 260
    const/16 v1, 0x3e9

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p0, v0}, Lcom/google/android/appfunctions/service/a;->a(Landroid/os/OutcomeReceiver;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :goto_7
    iget-object p0, v9, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v1, "AppFunction invocation exception: "

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {v3, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    iget-object p0, v9, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 293
    .line 294
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionException;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionException;->getErrorCode()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionException;->getErrorMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v4, 0x4

    .line 305
    const/4 v5, 0x0

    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0, v0}, Lcom/google/android/appfunctions/service/a;->a(Landroid/os/OutcomeReceiver;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :goto_8
    iget-object p0, v9, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 315
    .line 316
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionException;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const/4 v4, 0x4

    .line 323
    const/4 v5, 0x0

    .line 324
    const/16 v1, 0x7d1

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p0, v0}, Lcom/google/android/appfunctions/service/a;->a(Landroid/os/OutcomeReceiver;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :goto_9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 334
    .line 335
    return-object p0
.end method
