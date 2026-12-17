.class public Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;
.super Lcom/coloros/support/BaseActivity;
.source "ImportEventActivity.java"


# static fields
.field public static final k:Ljava/lang/String; = "ImportEventActivity"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic F(Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;->G(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final G(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;->k:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "importEvent, intent is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "SELECT_PATH"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;->k:Ljava/lang/String;

    .line 29
    .line 30
    const-string p1, "importEvent, path is empty"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const-string v1, "file://"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;->k:Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "importEvent, path is not file uri"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lp4/f;->o(Landroid/content/Context;Landroid/net/Uri;)I

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity$a;-><init>(Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
