.class public Lcom/android/calendar/QuickResponseSettings;
.super Landroid/preference/PreferenceFragment;
.source "QuickResponseSettings.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public a:[Landroid/preference/EditTextPreference;

.field public b:[Ljava/lang/String;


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


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceManager()Landroid/preference/PreferenceManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f1208d2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setTitle(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->H(Landroid/content/Context;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/android/calendar/QuickResponseSettings;->b:[Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    new-array v1, v1, [Landroid/preference/EditTextPreference;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/android/calendar/QuickResponseSettings;->a:[Landroid/preference/EditTextPreference;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/QuickResponseSettings;->b:[Ljava/lang/String;

    .line 43
    .line 44
    array-length v1, v0

    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    aget-object v4, v0, v2

    .line 50
    .line 51
    new-instance v5, Landroid/preference/EditTextPreference;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v5, v6}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v6, 0x7f1208d1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/preference/DialogPreference;->setDialogTitle(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/android/calendar/QuickResponseSettings;->a:[Landroid/preference/EditTextPreference;

    .line 76
    .line 77
    add-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    aput-object v5, v4, v3

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string v0, "QuickResponseSettings"

    .line 89
    .line 90
    const-string v1, "No responses found"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/QuickResponseSettings;->a:[Landroid/preference/EditTextPreference;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Landroid/preference/Preference;->compareTo(Landroid/preference/Preference;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/QuickResponseSettings;->b:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object p1, p1, v1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/calendar/QuickResponseSettings;->b:[Ljava/lang/String;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    aput-object p2, p1, v1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/QuickResponseSettings;->a:[Landroid/preference/EditTextPreference;

    .line 33
    .line 34
    aget-object p1, p1, v1

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/calendar/QuickResponseSettings;->a:[Landroid/preference/EditTextPreference;

    .line 40
    .line 41
    aget-object p1, p1, v1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/android/calendar/QuickResponseSettings;->b:[Ljava/lang/String;

    .line 44
    .line 45
    aget-object p2, p2, v1

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "preferences_quick_responses"

    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/calendar/QuickResponseSettings;->b:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lcom/coloros/calendar/utils/s1;->p0(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return v0
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
