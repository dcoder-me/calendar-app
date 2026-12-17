.class public final Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "EventInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;-><init>()V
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
        "com/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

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
    .locals 2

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
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->G0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Z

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
    const-string p2, "EventInfoActivity"

    .line 52
    .line 53
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->G0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 73
    .line 74
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lea/j;->b()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->L0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 110
    .line 111
    sget-object p2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 112
    .line 113
    invoke-virtual {p2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1$onCapabilitiesChanged$$inlined$injectFactory$1;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1$onCapabilitiesChanged$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v0}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_0

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v1, "inject has error:"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string v0, "Injector"

    .line 174
    .line 175
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    move-object p1, p0

    .line 186
    :goto_1
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 187
    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    const/4 p0, 0x3

    .line 191
    invoke-interface {p1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->trigRecoveryNow(I)V

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$callback$1;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->L0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V

    .line 13
    .line 14
    .line 15
    const-string p0, "EventInfoActivity"

    .line 16
    .line 17
    const-string p1, "network lost"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
