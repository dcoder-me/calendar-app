.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$g;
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
    name = "g"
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

.field public b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroid/net/Uri;)V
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
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$g;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$g;->b:Landroid/net/Uri;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$g;->a:Ljava/lang/ref/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$g;->b:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->u0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroid/net/Uri;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
