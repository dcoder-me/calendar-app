.class public Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;
.super Ljava/lang/Object;
.source "MusicFilePickerListView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->r(Lcom/android/calendar/oppo/alertsettings/FileWrapper;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alertsettings/FileWrapper;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;Lcom/android/calendar/oppo/alertsettings/FileWrapper;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;->c:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;->a:Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;->c:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->b(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;->a:Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj4/c;->f(Landroid/content/Context;Lcom/android/calendar/oppo/alertsettings/FileWrapper;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;->a:Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;->c:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;Landroid/net/Uri;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "msg_handler_picker_button"

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;->b:I

    .line 32
    .line 33
    invoke-static {p0, v0, v2}, Lj4/e;->b(ILjava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->h()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a$a;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x15

    .line 50
    .line 51
    invoke-static {p0, v2}, Lj4/e;->c(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
