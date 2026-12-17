.class public Lcom/android/calendar/GeneralPreferences;
.super Landroid/preference/PreferenceFragment;
.source "GeneralPreferences.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "2025/09/19\u6807\u6ce8"
.end annotation


# instance fields
.field public a:Landroid/preference/CheckBoxPreference;

.field public b:Landroid/preference/ListPreference;

.field public c:Landroid/preference/RingtonePreference;

.field public d:Landroid/preference/CheckBoxPreference;

.field public f:Landroid/preference/CheckBoxPreference;

.field public g:Landroid/preference/CheckBoxPreference;

.field public h:Landroid/preference/ListPreference;

.field public i:Landroid/preference/ListPreference;

.field public j:Landroid/preference/ListPreference;

.field public k:[[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "key_preferences_contacts_birthday_calendar"

    .line 9
    .line 10
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "_preferences"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "key_preferences_contacts_birthday_calendar"

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/SharedPreferences;)V
    .locals 5

    .line 1
    const-string v0, "preferences_alerts_vibrateWhen"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "preferences_alerts_vibrate"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v0, 0x7f1207c5

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v0, 0x7f1207c4

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v0, "preferences_alerts"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    const-string v0, "preferences_alerts_type"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    const-string v2, "1"

    .line 61
    .line 62
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "2"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/android/calendar/GeneralPreferences;->a:Landroid/preference/CheckBoxPreference;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lcom/android/calendar/GeneralPreferences;->a:Landroid/preference/CheckBoxPreference;

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string v1, "0"

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v1, p0, Lcom/android/calendar/GeneralPreferences;->a:Landroid/preference/CheckBoxPreference;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public final f(Landroid/preference/Preference$OnPreferenceChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->f:Landroid/preference/CheckBoxPreference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->i:Landroid/preference/ListPreference;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->j:Landroid/preference/ListPreference;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->c:Landroid/preference/RingtonePreference;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->g:Landroid/preference/CheckBoxPreference;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->a:Landroid/preference/CheckBoxPreference;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->c:Landroid/preference/RingtonePreference;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f1207c4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->c:Landroid/preference/RingtonePreference;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    .line 12
    invoke-static {p1}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 16
    invoke-static {p1}, Lcom/android/calendar/GeneralPreferences;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    const v0, 0x7f15001a

    .line 26
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 29
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    .line 33
    const-string v2, "preferences_alerts"

    .line 35
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 39
    check-cast v2, Landroid/preference/CheckBoxPreference;

    .line 41
    iput-object v2, p0, Lcom/android/calendar/GeneralPreferences;->a:Landroid/preference/CheckBoxPreference;

    .line 43
    const-string v2, "preferences_alerts_vibrateWhen"

    .line 45
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 49
    check-cast v2, Landroid/preference/ListPreference;

    .line 51
    iput-object v2, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 53
    const-string/jumbo v2, "vibrator"

    .line 55
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 59
    check-cast v2, Landroid/os/Vibrator;

    if-eqz v2, :cond_1

    .line 63
    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 72
    invoke-virtual {v2}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    const-string v2, "preferences_alerts_category"

    .line 82
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 86
    check-cast v2, Landroid/preference/PreferenceCategory;

    .line 88
    iget-object v3, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 90
    invoke-virtual {v2, v3}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    .line 93
    :goto_1
    const-string v2, "preferences_alerts_ringtone"

    .line 95
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 99
    check-cast v2, Landroid/preference/RingtonePreference;

    .line 101
    iput-object v2, p0, Lcom/android/calendar/GeneralPreferences;->c:Landroid/preference/RingtonePreference;

    .line 103
    const-string v2, "preferences_alerts_popup"

    .line 105
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 109
    check-cast v2, Landroid/preference/CheckBoxPreference;

    .line 111
    iput-object v2, p0, Lcom/android/calendar/GeneralPreferences;->d:Landroid/preference/CheckBoxPreference;

    .line 113
    const-string v2, "preferences_home_tz_enabled"

    .line 115
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 119
    check-cast v2, Landroid/preference/CheckBoxPreference;

    .line 121
    iput-object v2, p0, Lcom/android/calendar/GeneralPreferences;->f:Landroid/preference/CheckBoxPreference;

    .line 123
    const-string v2, "preferences_hide_declined"

    .line 125
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 129
    check-cast v2, Landroid/preference/CheckBoxPreference;

    .line 131
    iput-object v2, p0, Lcom/android/calendar/GeneralPreferences;->g:Landroid/preference/CheckBoxPreference;

    .line 133
    const-string v2, "preferences_week_start_day"

    .line 135
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 139
    check-cast v2, Landroid/preference/ListPreference;

    .line 141
    iput-object v2, p0, Lcom/android/calendar/GeneralPreferences;->i:Landroid/preference/ListPreference;

    .line 143
    const-string v2, "preferences_default_reminder"

    .line 145
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    .line 149
    check-cast v2, Landroid/preference/ListPreference;

    .line 151
    iput-object v2, p0, Lcom/android/calendar/GeneralPreferences;->j:Landroid/preference/ListPreference;

    .line 153
    const-string v2, "preferences_tz_override"

    .line 155
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    .line 159
    check-cast v0, Landroid/preference/ListPreference;

    .line 161
    iput-object v0, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 163
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 166
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->i:Landroid/preference/ListPreference;

    .line 168
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 175
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->j:Landroid/preference/ListPreference;

    .line 177
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 184
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->k:[[Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 191
    new-array v4, v0, [I

    .line 193
    aput v0, v4, v3

    .line 195
    aput v0, v4, v2

    .line 197
    const-class v0, Ljava/lang/CharSequence;

    .line 199
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    .line 203
    check-cast v0, [[Ljava/lang/CharSequence;

    .line 205
    iput-object v0, p0, Lcom/android/calendar/GeneralPreferences;->k:[[Ljava/lang/CharSequence;

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 209
    iget-object v4, p0, Lcom/android/calendar/GeneralPreferences;->k:[[Ljava/lang/CharSequence;

    .line 211
    aget-object v2, v4, v2

    .line 213
    invoke-virtual {v0, v2}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 216
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 218
    iget-object v2, p0, Lcom/android/calendar/GeneralPreferences;->k:[[Ljava/lang/CharSequence;

    .line 220
    aget-object v2, v2, v3

    .line 222
    invoke-virtual {v0, v2}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 225
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 227
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v0

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 237
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    const/4 v2, 0x0

    .line 240
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    .line 244
    invoke-virtual {v0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 249
    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 257
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 259
    invoke-virtual {p1, v0}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 262
    :goto_2
    invoke-virtual {p0, v1}, Lcom/android/calendar/GeneralPreferences;->d(Landroid/content/SharedPreferences;)V

    .line 265
    invoke-virtual {p0}, Lcom/android/calendar/GeneralPreferences;->g()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/calendar/GeneralPreferences;->f(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->f:Landroid/preference/CheckBoxPreference;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    .line 6
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 16
    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "auto"

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    .line 27
    sget-object p2, Lea/j;->O3:Lea/j;

    .line 29
    invoke-virtual {p2}, Lea/j;->V()Ljava/lang/String;

    move-result-object p2

    .line 33
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/utils/s1;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->g:Landroid/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_2

    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 50
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    .line 54
    new-instance p1, Landroid/content/Intent;

    .line 56
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->T(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    sget-object p2, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->CONTENT_URI:Landroid/net/Uri;

    .line 65
    const-string/jumbo v0, "vnd.android.data/update"

    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return v1

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    if-ne p1, v0, :cond_3

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 80
    invoke-virtual {v0, p2}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/android/calendar/GeneralPreferences;->h:Landroid/preference/ListPreference;

    .line 85
    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    .line 96
    sget-object p1, Lea/j;->O3:Lea/j;

    .line 98
    invoke-virtual {p1}, Lea/j;->V()Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-static {p0, p2, p1}, Lcom/coloros/calendar/utils/s1;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->i:Landroid/preference/ListPreference;

    if-ne p1, v0, :cond_4

    .line 110
    check-cast p2, Ljava/lang/String;

    .line 112
    invoke-virtual {v0, p2}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 115
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->i:Landroid/preference/ListPreference;

    .line 117
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 125
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->j:Landroid/preference/ListPreference;

    if-ne p1, v0, :cond_5

    .line 129
    check-cast p2, Ljava/lang/String;

    .line 131
    invoke-virtual {v0, p2}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 134
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->j:Landroid/preference/ListPreference;

    .line 136
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 144
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->c:Landroid/preference/RingtonePreference;

    if-ne p1, v0, :cond_6

    return v1

    .line 149
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    if-ne p1, v0, :cond_7

    .line 153
    check-cast p2, Ljava/lang/String;

    .line 155
    invoke-virtual {v0, p2}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 158
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->b:Landroid/preference/ListPreference;

    .line 160
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_7
    return v1
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "preferences_clear_search_history"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/provider/SearchRecentSuggestions;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p2, v0, v1}, Landroid/provider/SearchRecentSuggestions;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/provider/SearchRecentSuggestions;->clearHistory()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const p1, 0x7f120986

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p0}, Lcom/android/calendar/GeneralPreferences;->f(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "preferences_alerts"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/GeneralPreferences;->g()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p2, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/android/calendar/alerts/AlertReceiver;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/GeneralPreferences;->a:Landroid/preference/CheckBoxPreference;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string p0, "removeOldReminders"

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "com.android.calendar.EVENT_REMINDER_APP"

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/app/backup/BackupManager;->dataChanged(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
