.class public final synthetic Lcom/android/calendar/oppo/preferences/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/coui/appcompat/preference/COUISwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;ZLcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/f;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/oppo/preferences/f;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/f;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/f;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/oppo/preferences/f;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/f;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->i0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;ZLcom/coui/appcompat/preference/COUISwitchPreference;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
