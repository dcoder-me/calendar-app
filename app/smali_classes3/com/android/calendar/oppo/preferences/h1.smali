.class public final synthetic Lcom/android/calendar/oppo/preferences/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$c;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUIMenuPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/h1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/h1;->b:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/h1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/h1;->b:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->k0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
