.class public Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;
.super Ljava/lang/Object;
.source "MusicFilePickerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;->b:Landroid/net/Uri;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;->b:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->N(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
