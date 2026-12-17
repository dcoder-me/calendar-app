.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/SettingsColorPreferenceCategory;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "SettingsColorPreferenceCategory.java"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/SettingsColorPreferenceCategory;->a:Z

    .line 6
    .line 7
    sget-object v1, Le8/a;->SettingsColorPreferenceCategory:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput-boolean p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/SettingsColorPreferenceCategory;->a:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->onBindViewHolder(Landroidx/preference/l;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/SettingsColorPreferenceCategory;->a:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const p0, 0x1020016

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/preference/l;->h(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
