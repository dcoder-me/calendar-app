.class public Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;
.super Lcom/android/calendar/oppo/utils/s;
.source "MusicFilePickerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->M(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;->a(Landroid/os/Message;Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
