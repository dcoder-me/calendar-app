.class public final Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;
.super Ljava/lang/Object;
.source "RemovableAndroidT.kt"

# interfaces
.implements Lcom/android/calendar/oppo/removableapp/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$a;,
        Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \'2\u00020\u0001:\u0002\t(B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\"\u0010\"\u001a\u00020\u001a8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008\u0013\u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;",
        "Lcom/android/calendar/oppo/removableapp/a;",
        "Lcom/android/calendar/oppo/removableapp/i;",
        "helper",
        "",
        "restorePackage",
        "<init>",
        "(Lcom/android/calendar/oppo/removableapp/i;Ljava/lang/String;)V",
        "Lkotlin/w;",
        "a",
        "()V",
        "b",
        "Lcom/android/calendar/oppo/removableapp/i;",
        "j",
        "()Lcom/android/calendar/oppo/removableapp/i;",
        "Ljava/lang/String;",
        "k",
        "()Ljava/lang/String;",
        "Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;",
        "c",
        "Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;",
        "iRemovableApp",
        "Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;",
        "d",
        "Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;",
        "iRemovableAppClient",
        "",
        "e",
        "Z",
        "isConnected",
        "f",
        "i",
        "()Z",
        "(Z)V",
        "cancelRestoreApk",
        "Landroid/content/ServiceConnection;",
        "g",
        "Landroid/content/ServiceConnection;",
        "serviceConnection",
        "h",
        "RemovableAppClientImpl",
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


# static fields
.field public static final h:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$a;


# instance fields
.field public final a:Lcom/android/calendar/oppo/removableapp/i;

.field public final b:Ljava/lang/String;

.field public c:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

.field public d:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;

.field public e:Z

.field public f:Z

.field public final g:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->h:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/oppo/removableapp/i;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "restorePackage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->a:Lcom/android/calendar/oppo/removableapp/i;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$b;-><init>(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->g:Landroid/content/ServiceConnection;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic d(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;)Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->c:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;)Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->d:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->c:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableApp;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->d:Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-string v0, "RemovableAppRestoreHelper"

    .line 2
    .line 3
    const-string v1, "binderService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-string v2, "com.oplus.exsystemservice"

    .line 16
    .line 17
    const-string v3, "com.oplus.exsystemservice.removableapp.service.RemovableAppService"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->a:Lcom/android/calendar/oppo/removableapp/i;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/android/calendar/oppo/removableapp/i;->q()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->g:Landroid/content/ServiceConnection;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->a:Lcom/android/calendar/oppo/removableapp/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/oppo/removableapp/i;->q()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->g:Landroid/content/ServiceConnection;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Lcom/android/calendar/oppo/removableapp/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->a:Lcom/android/calendar/oppo/removableapp/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
