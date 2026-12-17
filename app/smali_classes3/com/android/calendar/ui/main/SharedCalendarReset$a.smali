.class public final Lcom/android/calendar/ui/main/SharedCalendarReset$a;
.super Ljava/lang/Object;
.source "SharedCalendarReset.kt"

# interfaces
.implements Ldb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/SharedCalendarReset;->f(Lj8/a;Landroidx/lifecycle/MutableLiveData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/ui/main/SharedCalendarReset$a",
        "Ldb/a;",
        "",
        "result",
        "Lkotlin/w;",
        "onSuccess",
        "(Ljava/lang/Object;)V",
        "",
        "code",
        "",
        "errorMsg",
        "onFailed",
        "(ILjava/lang/String;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/SharedCalendarReset;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/SharedCalendarReset;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$a;->a:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "errorMsg"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$a;->a:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/android/calendar/ui/main/SharedCalendarReset;->b(Lcom/android/calendar/ui/main/SharedCalendarReset;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "server delete shared calendar  failed"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$a;->a:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/ui/main/SharedCalendarReset;->b(Lcom/android/calendar/ui/main/SharedCalendarReset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "server delete shared calendar success"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
