.class public final synthetic Lcom/android/calendar/oppo/preferences/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/poplist/PreciseClickHelper$OnPreciseClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field public final synthetic b:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/preference/COUIMenuPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/x0;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/x0;->b:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/x0;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/x0;->b:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->f0(Lcom/coui/appcompat/preference/COUIMenuPreference;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
