.class public final Lcom/oplus/channel/server/factory/AlwaysPuller;
.super Ljava/lang/Object;
.source "AlwaysPuller.kt"

# interfaces
.implements Lcom/oplus/channel/server/IClientPuller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/channel/server/factory/AlwaysPuller$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u00010\u0018\u0000 32\u00020\u0001:\u00013B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ!\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u0004\u0018\u00010 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0014R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/channel/server/factory/AlwaysPuller;",
        "Lcom/oplus/channel/server/IClientPuller;",
        "",
        "serverAuthority",
        "clientName",
        "Lcom/oplus/channel/server/ClientConfig;",
        "clientConfig",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/channel/server/ClientConfig;)V",
        "Lkotlin/w;",
        "rebindClient",
        "()V",
        "checkRebindClient",
        "destroy",
        "",
        "shouldForceFetch",
        "",
        "businessTag",
        "pullClient",
        "(ZLjava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getClientName",
        "()Ljava/lang/String;",
        "Lcom/oplus/channel/server/ClientConfig;",
        "getClientConfig",
        "()Lcom/oplus/channel/server/ClientConfig;",
        "Landroid/content/Context;",
        "context$delegate",
        "Lkotlin/i;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/oplus/channel/server/IUserContext;",
        "userContext",
        "Lcom/oplus/channel/server/IUserContext;",
        "contentUrl",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Landroid/os/HandlerThread;",
        "handlerThread",
        "Landroid/os/HandlerThread;",
        "isDestroyed",
        "Z",
        "",
        "rebindCount",
        "I",
        "checkRebindCount",
        "com/oplus/channel/server/factory/AlwaysPuller$connection$1",
        "connection",
        "Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;",
        "Companion",
        "server_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/channel/server/factory/AlwaysPuller$Companion;

.field public static final INTERVAL_REBIND:J = 0x7d0L

.field public static final MAX_REBIND_COUNT:I = 0x5

.field public static final NOTIFY_NO_DELAY:I = 0x8000

.field public static final TAG:Ljava/lang/String; = "AlwaysPuller"


# instance fields
.field private volatile checkRebindCount:I

.field private final clientConfig:Lcom/oplus/channel/server/ClientConfig;

.field private final clientName:Ljava/lang/String;

.field private final connection:Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;

.field private final contentUrl:Ljava/lang/String;

.field private final context$delegate:Lkotlin/i;

.field private handler:Landroid/os/Handler;

.field private final handlerThread:Landroid/os/HandlerThread;

.field private volatile isDestroyed:Z

.field private volatile rebindCount:I

.field private final serverAuthority:Ljava/lang/String;

.field private final userContext:Lcom/oplus/channel/server/IUserContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/channel/server/factory/AlwaysPuller$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/channel/server/factory/AlwaysPuller$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/channel/server/factory/AlwaysPuller;->Companion:Lcom/oplus/channel/server/factory/AlwaysPuller$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/channel/server/ClientConfig;)V
    .locals 3

    .line 1
    const-class v0, Lcom/oplus/channel/server/IUserContext;

    .line 2
    .line 3
    const-string v1, "serverAuthority"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "clientName"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "clientConfig"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->serverAuthority:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 26
    .line 27
    sget-object p1, Lcom/oplus/channel/server/utils/ServerDI;->INSTANCE:Lcom/oplus/channel/server/utils/ServerDI;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/channel/server/utils/ServerDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-class p3, Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v1, "the class are not injected"

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/channel/server/utils/ServerDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p3, "null cannot be cast to non-null type kotlin.Lazy<T of com.oplus.channel.server.utils.ServerDI.injectSingle>"

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    check-cast p2, Lkotlin/i;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->context$delegate:Lkotlin/i;

    .line 66
    .line 67
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/oplus/channel/server/utils/ServerDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/oplus/channel/server/utils/ServerDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    check-cast p1, Lkotlin/i;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/oplus/channel/server/utils/ServerDI;->access$injectNullable$lambda-1$lambda-0(Lkotlin/i;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 107
    .line 108
    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :goto_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 p2, 0x0

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    const-string p3, "injectNullable\uff1aiUserContext exception "

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p3, "ServerDI"

    .line 146
    .line 147
    invoke-static {p3, p1}, Lcom/oplus/channel/server/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    move-object p1, p2

    .line 151
    :goto_1
    check-cast p1, Lcom/oplus/channel/server/IUserContext;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->userContext:Lcom/oplus/channel/server/IUserContext;

    .line 154
    .line 155
    const-string p1, "content://"

    .line 156
    .line 157
    iget-object p2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->serverAuthority:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->contentUrl:Ljava/lang/String;

    .line 164
    .line 165
    new-instance p1, Lcom/oplus/channel/server/factory/AlwaysPuller$handlerThread$1;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lcom/oplus/channel/server/factory/AlwaysPuller$handlerThread$1;-><init>(Lcom/oplus/channel/server/factory/AlwaysPuller;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->handlerThread:Landroid/os/HandlerThread;

    .line 171
    .line 172
    new-instance p2, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;

    .line 173
    .line 174
    invoke-direct {p2, p0}, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;-><init>(Lcom/oplus/channel/server/factory/AlwaysPuller;)V

    .line 175
    .line 176
    .line 177
    iput-object p2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->connection:Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->rebindClient()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 187
    .line 188
    invoke-direct {p0, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public static synthetic a(Lcom/oplus/channel/server/factory/AlwaysPuller;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindClient$lambda-0(Lcom/oplus/channel/server/factory/AlwaysPuller;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkRebindClient(Lcom/oplus/channel/server/factory/AlwaysPuller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindClient()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->rebindCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isDestroyed$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->isDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$rebindClient(Lcom/oplus/channel/server/factory/AlwaysPuller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->rebindClient()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCheckRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHandler$p(Lcom/oplus/channel/server/factory/AlwaysPuller;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->rebindCount:I

    .line 2
    .line 3
    return-void
.end method

.method private final checkRebindClient()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindCount:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-gt v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->rebindCount:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->handler:Landroid/os/Handler;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v1, Lcom/oplus/channel/server/factory/a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/oplus/channel/server/factory/a;-><init>(Lcom/oplus/channel/server/factory/AlwaysPuller;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindCount:I

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    int-to-long v2, p0

    .line 26
    const-wide/16 v4, 0x7d0

    .line 27
    .line 28
    mul-long/2addr v2, v4

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    const-string p0, "AlwaysPuller"

    .line 34
    .line 35
    const-string v0, "checkRebindClient: reach the max rebind count, return"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/oplus/channel/server/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final checkRebindClient$lambda-0(Lcom/oplus/channel/server/factory/AlwaysPuller;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindCount:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "checkRebindClient, checkRebindCount="

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AlwaysPuller"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/channel/server/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->isDestroyed:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientConfig()Lcom/oplus/channel/server/ClientConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/oplus/channel/server/ClientConfig;->getNeedKeepAlive()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->rebindCount:I

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->rebindClient()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindCount:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindCount:I

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->checkRebindClient()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->context$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method

.method private final rebindClient()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "rebindClient, clientName="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", aliveType="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/channel/server/ClientConfig;->getAliveType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", needKeepAlive="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/oplus/channel/server/ClientConfig;->getNeedKeepAlive()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "AlwaysPuller"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/oplus/channel/server/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/content/ComponentName;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/oplus/channel/server/ClientConfig;->getClientPackage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/oplus/channel/server/ClientConfig;->getServiceComponent()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/oplus/channel/server/ClientConfig;->getAliveType()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x3

    .line 87
    const/4 v3, 0x0

    .line 88
    if-ne v1, v2, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->userContext:Lcom/oplus/channel/server/IUserContext;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v3, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->connection:Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;

    .line 97
    .line 98
    invoke-interface {v1, v0, v3, v2}, Lcom/oplus/channel/server/IUserContext;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 102
    .line 103
    :goto_0
    if-nez v3, :cond_3

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->connection:Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;

    .line 110
    .line 111
    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    iget-object v1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->userContext:Lcom/oplus/channel/server/IUserContext;

    .line 116
    .line 117
    const/16 v2, 0x21

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v3, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->connection:Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;

    .line 123
    .line 124
    invoke-interface {v1, v0, v3, v2}, Lcom/oplus/channel/server/IUserContext;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 128
    .line 129
    :goto_1
    if-nez v3, :cond_3

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->connection:Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;

    .line 136
    .line 137
    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    const-string v0, "destroy"

    .line 2
    .line 3
    const-string v1, "AlwaysPuller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/channel/server/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->isDestroyed:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->connection:Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->userContext:Lcom/oplus/channel/server/IUserContext;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v3, v2}, Lcom/oplus/channel/server/IUserContext;->unbindService(Landroid/content/ServiceConnection;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    :goto_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_3

    .line 44
    :goto_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const-string v3, "destroy, unbindService error:"

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lcom/oplus/channel/server/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->handler:Landroid/os/Handler;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_4
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->handlerThread:Landroid/os/HandlerThread;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final getClientConfig()Lcom/oplus/channel/server/ClientConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public pullClient(ZLjava/lang/Object;)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "pullClient, businessTag="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v2, ", shouldForceFetch = ["

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "] clientName = ["

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "], clientConfig="

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "AlwaysPuller"

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/oplus/channel/server/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->contentUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p2, "/pull/"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->userContext:Lcom/oplus/channel/server/IUserContext;

    .line 84
    .line 85
    const v1, 0x8000

    .line 86
    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    move-object p2, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "parse(uri)"

    .line 97
    .line 98
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v2, v3, v1}, Lcom/oplus/channel/server/IUserContext;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    :goto_0
    if-nez p2, :cond_1

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1, v3, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return v0

    .line 124
    :cond_2
    sget-object p1, Lcom/oplus/channel/server/data/CommandDataManager;->INSTANCE:Lcom/oplus/channel/server/data/CommandDataManager;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {p1, v4}, Lcom/oplus/channel/server/data/CommandDataManager;->queryCacheCommandData(Ljava/lang/String;)Lcom/oplus/channel/server/data/CommandDataManager$CacheCommandData;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v5, 0x5d

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    if-nez v4, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Lcom/oplus/channel/server/data/CommandDataManager$CacheCommandData;->acquireLock()V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v7, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->userContext:Lcom/oplus/channel/server/IUserContext;

    .line 144
    .line 145
    if-nez v7, :cond_4

    .line 146
    .line 147
    move-object v7, v3

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-object v8, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/oplus/channel/server/ClientConfig;->getProviderAuthority()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v7, v8}, Lcom/oplus/channel/server/IUserContext;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :goto_2
    if-nez v7, :cond_5

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v8, p0, Lcom/oplus/channel/server/factory/AlwaysPuller;->clientConfig:Lcom/oplus/channel/server/ClientConfig;

    .line 170
    .line 171
    invoke-virtual {v8}, Lcom/oplus/channel/server/ClientConfig;->getProviderAuthority()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 176
    .line 177
    .line 178
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :catch_0
    move-exception p0

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_5
    :goto_3
    if-nez v7, :cond_7

    .line 187
    .line 188
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, ", "

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, " == null"

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v2, p0}, Lcom/oplus/channel/server/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    .line 222
    .line 223
    if-nez v4, :cond_6

    .line 224
    .line 225
    return v6

    .line 226
    :cond_6
    invoke-virtual {v4}, Lcom/oplus/channel/server/data/CommandDataManager$CacheCommandData;->releaseLock()V

    .line 227
    .line 228
    .line 229
    return v6

    .line 230
    :catchall_1
    move-exception p0

    .line 231
    move-object v3, v7

    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :catch_1
    move-exception p0

    .line 235
    move-object v3, v7

    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :cond_7
    if-nez v4, :cond_8

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    :try_start_2
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v4, v3, p2}, Lcom/oplus/channel/server/data/CommandDataManager$CacheCommandData;->encodeCacheCommandData(Ljava/lang/String;Ljava/lang/Object;)Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    :goto_4
    const-string v8, ", clientName=["

    .line 250
    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    :try_start_3
    const-string v9, "RESULT_BATCH_CALLBACK_SUPPORT"

    .line 254
    .line 255
    invoke-virtual {v3, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    const-string v9, "pull"

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v7, v9, v10, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-nez v3, :cond_9

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    const-string v9, "consumed"

    .line 272
    .line 273
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-ne v9, v0, :cond_a

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {p1, v9, p2}, Lcom/oplus/channel/server/data/CommandDataManager;->removeCachedCommandData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string p0, "] result=["

    .line 308
    .line 309
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {v2, p0}, Lcom/oplus/channel/server/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    if-eqz v3, :cond_b

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_b
    :goto_6
    move v0, v6

    .line 329
    goto :goto_7

    .line 330
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p0, "] encodeCommandData = null"

    .line 352
    .line 353
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v2, p0}, Lcom/oplus/channel/server/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :goto_7
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V

    .line 365
    .line 366
    .line 367
    if-nez v4, :cond_d

    .line 368
    .line 369
    return v0

    .line 370
    :cond_d
    invoke-virtual {v4}, Lcom/oplus/channel/server/data/CommandDataManager$CacheCommandData;->releaseLock()V

    .line 371
    .line 372
    .line 373
    return v0

    .line 374
    :goto_8
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string p2, ", error e = ["

    .line 386
    .line 387
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {v2, p0}, Lcom/oplus/channel/server/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 401
    .line 402
    .line 403
    if-nez v3, :cond_e

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_e
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    .line 407
    .line 408
    .line 409
    :goto_9
    if-nez v4, :cond_f

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_f
    invoke-virtual {v4}, Lcom/oplus/channel/server/data/CommandDataManager$CacheCommandData;->releaseLock()V

    .line 413
    .line 414
    .line 415
    :goto_a
    return v6

    .line 416
    :goto_b
    if-nez v3, :cond_10

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_10
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    .line 420
    .line 421
    .line 422
    :goto_c
    if-nez v4, :cond_11

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_11
    invoke-virtual {v4}, Lcom/oplus/channel/server/data/CommandDataManager$CacheCommandData;->releaseLock()V

    .line 426
    .line 427
    .line 428
    :goto_d
    throw p0
.end method
