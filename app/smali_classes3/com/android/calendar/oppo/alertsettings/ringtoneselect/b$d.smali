.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$d;
.super Ljava/lang/Object;
.source "RingtoneSettingFragment.java"

# interfaces
.implements Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->j1(Landroid/content/Intent;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$d;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ll4/h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$d;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ll4/h;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$d;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Ll4/h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
