.class public final Lcom/android/calendar/ui/main/mine/AddCalendarActivity$b;
.super Ljava/lang/Object;
.source "AddCalendarActivity.kt"

# interfaces
.implements Lbc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->H0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/ui/main/mine/AddCalendarActivity$b",
        "Lbc/c;",
        "Lkotlin/w;",
        "onSuccess",
        "()V",
        "onFailed",
        "a",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/mine/AddCalendarActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$b;->a:Lcom/android/calendar/ui/main/mine/AddCalendarActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$b;->a:Lcom/android/calendar/ui/main/mine/AddCalendarActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->v0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;

    .line 12
    .line 13
    const/16 v1, 0x3e9

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 1
    return-void
.end method
