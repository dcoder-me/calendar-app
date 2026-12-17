.class public final Lcom/android/calendar/AllInOneActivity$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "AllInOneActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/AllInOneActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/AllInOneActivity$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "Landroid/net/Network;",
        "network",
        "Landroid/net/NetworkCapabilities;",
        "networkCapabilities",
        "Lkotlin/w;",
        "onCapabilitiesChanged",
        "(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V",
        "onLost",
        "(Landroid/net/Network;)V",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/android/calendar/AllInOneActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 9

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkCapabilities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/android/calendar/AllInOneActivity;->K0(Lcom/android/calendar/AllInOneActivity;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "network connect: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ", isNetworkConnected: "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "MainActivityTAG"

    .line 52
    .line 53
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/android/calendar/AllInOneActivity;->K0(Lcom/android/calendar/AllInOneActivity;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    sget-object p1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 83
    .line 84
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lea/j;->r()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lcom/android/calendar/AllInOneActivity;->U0(Lcom/android/calendar/AllInOneActivity;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 106
    .line 107
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 108
    .line 109
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v3, Lcom/android/calendar/AllInOneActivity$callback$1$onCapabilitiesChanged$$inlined$injectFactory$1;

    .line 116
    .line 117
    invoke-direct {v3, p1, v2, v2}, Lcom/android/calendar/AllInOneActivity$callback$1$onCapabilitiesChanged$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v4, "inject has error:"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v3, "Injector"

    .line 173
    .line 174
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    move-object p1, v2

    .line 184
    :cond_1
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 185
    .line 186
    if-eqz p1, :cond_2

    .line 187
    .line 188
    const/4 v0, 0x3

    .line 189
    invoke-interface {p1, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->trigRecoveryNow(I)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->d(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/android/calendar/AllInOneActivity;->O0(Lcom/android/calendar/AllInOneActivity;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v4, "network connect isNetworkReachable = "

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v4, ", isSyncUserSubData="

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 235
    .line 236
    invoke-static {p2}, Lcom/android/calendar/AllInOneActivity;->O0(Lcom/android/calendar/AllInOneActivity;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_3

    .line 241
    .line 242
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 243
    .line 244
    invoke-static {p2, v1}, Lcom/android/calendar/AllInOneActivity;->X0(Lcom/android/calendar/AllInOneActivity;Z)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 248
    .line 249
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v6, Lcom/android/calendar/AllInOneActivity$callback$1$onCapabilitiesChanged$1;

    .line 258
    .line 259
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 260
    .line 261
    invoke-direct {v6, p2, v2}, Lcom/android/calendar/AllInOneActivity$callback$1$onCapabilitiesChanged$1;-><init>(Lcom/android/calendar/AllInOneActivity;Lkotlin/coroutines/e;)V

    .line 262
    .line 263
    .line 264
    const/4 v7, 0x2

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 268
    .line 269
    .line 270
    :cond_3
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 271
    .line 272
    invoke-static {p2}, Lcom/android/calendar/AllInOneActivity;->L0(Lcom/android/calendar/AllInOneActivity;)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-nez p2, :cond_4

    .line 277
    .line 278
    if-eqz p1, :cond_4

    .line 279
    .line 280
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->M2()V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 286
    .line 287
    invoke-static {p0, v1}, Lcom/android/calendar/AllInOneActivity;->V0(Lcom/android/calendar/AllInOneActivity;Z)V

    .line 288
    .line 289
    .line 290
    :cond_4
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 6

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/android/calendar/AllInOneActivity;->U0(Lcom/android/calendar/AllInOneActivity;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/android/calendar/AllInOneActivity;->V0(Lcom/android/calendar/AllInOneActivity;Z)V

    .line 18
    .line 19
    .line 20
    const-string p1, "MainActivityTAG"

    .line 21
    .line 22
    const-string v1, "network lost"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-boolean v0, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c:Z

    .line 28
    .line 29
    sget-object p1, Ll7/b;->b:Ll7/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll7/b;->getAdType()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string v1, "networkNotConnected"

    .line 36
    .line 37
    const-string v2, "null"

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    const-string v4, "null"

    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O2(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$callback$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->M2()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
