.class public final Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;
.super Ljava/lang/Object;
.source "AddCalendarActivity.kt"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->L0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg5/a<",
        "Lcom/android/calendar/ui/bean/UserModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/android/calendar/ui/main/mine/AddCalendarActivity$c",
        "Lg5/a;",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "result",
        "Lkotlin/w;",
        "g",
        "(Lcom/android/calendar/ui/bean/UserModel;)V",
        "",
        "code",
        "f",
        "(Lcom/android/calendar/ui/bean/UserModel;I)V",
        "",
        "t",
        "c",
        "(Ljava/lang/Throwable;)V",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;->a:Lcom/android/calendar/ui/main/mine/AddCalendarActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;->i(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;->h(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    new-instance p1, Lcom/android/calendar/ui/main/mine/z;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/mine/z;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final i(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->t0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->v0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->createAddCalendarItems(Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/mine/c0;->s(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->u0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->v0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->createAddCalendarItems(Z)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/mine/c0;->s(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;->g(Lcom/android/calendar/ui/bean/UserModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;->f(Lcom/android/calendar/ui/bean/UserModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Account Login exception:"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "AddCalendarActivity"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(Lcom/android/calendar/ui/bean/UserModel;I)V
    .locals 0

    .line 1
    const-string p0, "AddCalendarActivity"

    .line 2
    .line 3
    const-string p1, "Account Login fail"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 2

    .line 1
    const-string p1, "AddCalendarActivity"

    .line 2
    .line 3
    const-string v0, "Account success"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 9
    .line 10
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;->a:Lcom/android/calendar/ui/main/mine/AddCalendarActivity;

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/ui/main/mine/y;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/y;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->s(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
