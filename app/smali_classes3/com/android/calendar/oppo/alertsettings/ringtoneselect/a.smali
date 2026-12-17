.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;
.super Ljava/lang/Object;
.source "OppoRingtonePreferencesGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll4/h;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->e(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->c:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ll4/h;

    .line 22
    .line 23
    invoke-virtual {v2}, Ll4/h;->e()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->e(Ll4/h;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    return v0
.end method

.method public e(Ll4/h;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public f(I)Ll4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj4/b;->i(Ljava/util/List;I)Ll4/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->b(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->c:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll4/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ll4/h;

    .line 25
    .line 26
    new-instance v1, Landroidx/preference/Preference;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ll4/h;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
