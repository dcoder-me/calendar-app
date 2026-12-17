.class public Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;
.super Ljava/lang/Object;
.source "MusicFilePickerListView.java"

# interfaces
.implements Lcom/android/calendar/oppo/alertsettings/music/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->n(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/alertsettings/FileWrapper;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->a(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)Lk4/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p4}, Lk4/e;->o(Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->a(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)Lk4/e;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p3, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 17
    .line 18
    invoke-static {p3, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->f(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, p3}, Lk4/e;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->c(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)Lk4/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2, p1}, Lk4/a;->a(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->e(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p2, p0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
