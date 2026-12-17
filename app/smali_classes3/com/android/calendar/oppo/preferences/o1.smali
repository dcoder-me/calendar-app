.class public final synthetic Lcom/android/calendar/oppo/preferences/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/o1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/o1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
