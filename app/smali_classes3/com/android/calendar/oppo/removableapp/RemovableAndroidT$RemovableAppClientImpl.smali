.class public final Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;
.super Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient$Stub;
.source "RemovableAndroidT.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/removableapp/RemovableAndroidT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemovableAppClientImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;",
        "Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient$Stub;",
        "Landroid/content/Context;",
        "context",
        "Lcom/android/calendar/oppo/removableapp/i;",
        "helper",
        "<init>",
        "(Landroid/content/Context;Lcom/android/calendar/oppo/removableapp/i;)V",
        "",
        "returnCode",
        "",
        "packageName",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onRestoreFinished",
        "(ILjava/lang/String;Landroid/content/Intent;)V",
        "a",
        "Landroid/content/Context;",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "b",
        "Lcom/android/calendar/oppo/removableapp/i;",
        "()Lcom/android/calendar/oppo/removableapp/i;",
        "setHelper",
        "(Lcom/android/calendar/oppo/removableapp/i;)V",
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
.field public a:Landroid/content/Context;

.field public b:Lcom/android/calendar/oppo/removableapp/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/calendar/oppo/removableapp/i;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "helper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/aidl/IRemovableAppClient$Stub;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->b:Lcom/android/calendar/oppo/removableapp/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/android/calendar/oppo/removableapp/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->b:Lcom/android/calendar/oppo/removableapp/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public onRestoreFinished(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string p3, "packageName"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "install result --> package: "

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", returnCode: "

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string v0, "RemovableAppRestoreHelper"

    .line 32
    .line 33
    invoke-static {v0, p3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;-><init>(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;ILjava/lang/String;Lkotlin/coroutines/e;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 55
    .line 56
    .line 57
    return-void
.end method
