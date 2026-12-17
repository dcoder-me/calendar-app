.class public Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$a;
.super Ljava/lang/Object;
.source "MusicFilePickerActivity.java"

# interfaces
.implements Lk4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$a;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/alertsettings/FileWrapper;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$a;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->L(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    if-gtz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$a;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->K(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v1, 0x7f120356

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$a;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->O(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
