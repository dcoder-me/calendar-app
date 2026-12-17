.class public final Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b;
.super Ljava/lang/Object;
.source "PersonalCalendarViewModel.kt"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->login(Landroid/app/Activity;)V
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
        "com/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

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
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b;->e(Lcom/android/calendar/ui/bean/UserModel;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b;->d(Lcom/android/calendar/ui/bean/UserModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/android/calendar/ui/bean/UserModel;I)V
    .locals 0

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lq5/e;->e(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getCalendarData()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 2

    .line 1
    new-instance v0, Lr5/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lr5/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr5/c;->o()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, Lq5/e;->d(Landroid/content/Context;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getCalendarData()V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "loginAccount UserModel = "

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "PersonalCalendarViewModel"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
