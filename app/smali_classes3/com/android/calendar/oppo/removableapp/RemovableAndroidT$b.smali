.class public final Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;
.super Ljava/lang/Object;
.source "RemovableAndroidT.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;-><init>(Lcom/android/calendar/oppo/removableapp/i;Ljava/lang/String;)V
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
        "com/android/calendar/oppo/removableapp/RemovableAndroidT$b",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "componentName",
        "Landroid/os/IBinder;",
        "binder",
        "Lkotlin/w;",
        "onServiceConnected",
        "(Landroid/content/ComponentName;Landroid/os/IBinder;)V",
        "onServiceDisconnected",
        "(Landroid/content/ComponentName;)V",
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
.field public final synthetic a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string v0, "componentName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "binder"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "onServiceConnected"

    .line 12
    .line 13
    const-string v0, "RemovableAppRestoreHelper"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1, v1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->f(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->g(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 34
    .line 35
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36
    .line 37
    new-instance p2, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->j()Lcom/android/calendar/oppo/removableapp/i;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/android/calendar/oppo/removableapp/i;->q()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->j()Lcom/android/calendar/oppo/removableapp/i;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {p2, v1, v2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;-><init>(Landroid/content/Context;Lcom/android/calendar/oppo/removableapp/i;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->h(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const-string p1, "remote exception!"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->j()Lcom/android/calendar/oppo/removableapp/i;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/android/calendar/oppo/removableapp/i;->q()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v0, "installer"

    .line 106
    .line 107
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->i()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->b()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->d(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;)Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/4 v0, 0x0

    .line 131
    if-nez p2, :cond_2

    .line 132
    .line 133
    const-string p2, "iRemovableApp"

    .line 134
    .line 135
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object p2, v0

    .line 139
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->k()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->e(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;)Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    const-string p0, "iRemovableAppClient"

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object v0, p0

    .line 160
    :goto_1
    invoke-interface {p2, v1, v0, p1}, Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;->restoreRemovableApp(Ljava/lang/String;Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;Landroid/os/Bundle;)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string v0, "componentName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "RemovableAppRestoreHelper"

    .line 7
    .line 8
    const-string v0, "onServiceDisconnected"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;->a:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->f(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
