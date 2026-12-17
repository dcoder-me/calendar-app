.class public final Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;
.super Ljava/lang/Object;
.source "CalendarSettingFragment.kt"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->g1(Lkotlin/jvm/functions/Function0;)V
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
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/android/calendar/oppo/preferences/CalendarSettingFragment$b",
        "Lg5/a;",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "userEntity",
        "Lkotlin/w;",
        "e",
        "(Lcom/android/calendar/ui/bean/UserModel;)V",
        "result",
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
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/jvm/functions/Function0;Landroid/app/Application;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Landroid/app/Application;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->c:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->e(Lcom/android/calendar/ui/bean/UserModel;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->d(Lcom/android/calendar/ui/bean/UserModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "checkCloudAccountInfo exception, error: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "CalendarSettingFragment"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->b:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public d(Lcom/android/calendar/ui/bean/UserModel;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "checkCloudAccountInfo fail: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "CalendarSettingFragment"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->c:Landroid/app/Application;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lq5/e;->e(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->b:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public e(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/android/calendar/ui/bean/UserModel;->online:Z

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "checkCloudAccountInfo success, online: "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CalendarSettingFragment"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->z0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$b;->b:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
