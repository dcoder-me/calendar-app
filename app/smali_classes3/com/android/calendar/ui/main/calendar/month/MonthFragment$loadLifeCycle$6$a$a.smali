.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a;
.super Ljava/lang/Object;
.source "MonthFragment.kt"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a;->c(ZLkotlin/coroutines/e;)Ljava/lang/Object;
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
        "com/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a",
        "Lg5/a;",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "result",
        "Lkotlin/w;",
        "e",
        "(Lcom/android/calendar/ui/bean/UserModel;)V",
        "",
        "code",
        "d",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a;->e(Lcom/android/calendar/ui/bean/UserModel;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a;->d(Lcom/android/calendar/ui/bean/UserModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "loginAccount, exception: "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "MonthFragment"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d(Lcom/android/calendar/ui/bean/UserModel;I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "loginAccount, fail and code: "

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "MonthFragment"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 2

    .line 1
    const-string v0, "MonthFragment"

    .line 2
    .line 3
    const-string v1, "loginAccount, success"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr5/c;

    .line 9
    .line 10
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lr5/c;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lr5/c;->o()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lq5/e;->d(Landroid/content/Context;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadSubContent(ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadRecommendItemViewModel()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
