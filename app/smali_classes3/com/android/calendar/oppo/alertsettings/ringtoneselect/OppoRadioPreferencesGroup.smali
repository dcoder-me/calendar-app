.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "OppoRadioPreferencesGroup.java"

# interfaces
.implements Landroidx/preference/Preference$d;
.implements Landroidx/preference/Preference$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;

.field public c:Lcom/coui/appcompat/preference/COUIMarkPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    return-void
.end method


# virtual methods
.method public U(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public a()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 13
    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method public addPreference(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public b(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->d(Lcom/coui/appcompat/preference/COUIMarkPreference;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lcom/coui/appcompat/preference/COUIMarkPreference;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iput v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iput v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p2, 0x2

    .line 40
    if-ne p1, v1, :cond_4

    .line 41
    .line 42
    iput p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    if-ne p1, p2, :cond_5

    .line 46
    .line 47
    iput v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 48
    .line 49
    :cond_5
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->b:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;

    .line 58
    .line 59
    if-eqz p1, :cond_8

    .line 60
    .line 61
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;->a(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_6
    :goto_1
    if-nez p2, :cond_7

    .line 68
    .line 69
    iput v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 70
    .line 71
    :cond_7
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->b:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 84
    .line 85
    invoke-interface {p1, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;->a(I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    :goto_2
    return-void
.end method

.method public e(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->b:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 2
    .line 3
    invoke-static {}, Ly9/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c:Lcom/coui/appcompat/preference/COUIMarkPreference;

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c(Z)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->d(Lcom/coui/appcompat/preference/COUIMarkPreference;Z)V

    .line 21
    .line 22
    .line 23
    return v1
.end method
