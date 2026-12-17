.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;
.super Ljava/lang/Object;
.source "RingtoneSettingFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;->c:Landroid/net/Uri;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;Ll4/h;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;->a(Ll4/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;->c:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lj4/b;->f(Landroid/content/Context;Landroid/net/Uri;)Lj4/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, v1, Lj4/f;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v1, Lj4/f;->b:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v2, ""

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :goto_1
    new-instance v3, Ll4/h;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;->c:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-direct {v3, v2, v4}, Ll4/h;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ll4/h;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;->a:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;->b:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    new-instance v1, Ll4/t;

    .line 75
    .line 76
    invoke-direct {v1, p0, v3}, Ll4/t;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;Ll4/h;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
