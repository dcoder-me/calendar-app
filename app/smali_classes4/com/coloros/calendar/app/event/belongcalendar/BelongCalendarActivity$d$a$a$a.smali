.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;
.super Ljava/lang/Object;
.source "BelongCalendarActivity.java"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;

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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;->e(Lcom/android/calendar/ui/bean/UserModel;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;->d(Lcom/android/calendar/ui/bean/UserModel;I)V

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
    const-string v0, "getAccountInfo exception:"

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
    const-string p1, "BelongCalendarActivity"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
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
    const-string p1, "getAccountInfo fail:"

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
    const-string p1, "BelongCalendarActivity"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lq5/e;->d(Landroid/content/Context;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->u0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->lastLoginState:Z

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->g0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->loadDataAsync()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
