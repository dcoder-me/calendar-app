.class public Lcom/android/calendar/oppo/alertsettings/music/a$a$a;
.super Ljava/lang/Object;
.source "LoadMusicData.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alertsettings/music/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/android/calendar/oppo/alertsettings/music/a$a;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/music/a$a;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;->b:Lcom/android/calendar/oppo/alertsettings/music/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;->b:Lcom/android/calendar/oppo/alertsettings/music/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/music/a$a;->b(Lcom/android/calendar/oppo/alertsettings/music/a$a;)Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/android/calendar/oppo/alertsettings/music/a;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;->b:Lcom/android/calendar/oppo/alertsettings/music/a$a;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/music/a$a;->b(Lcom/android/calendar/oppo/alertsettings/music/a$a;)Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/music/a;->d(Lcom/android/calendar/oppo/alertsettings/music/a;)Lcom/android/calendar/oppo/alertsettings/music/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;->b:Lcom/android/calendar/oppo/alertsettings/music/a$a;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/android/calendar/oppo/alertsettings/music/a$a;->b(Lcom/android/calendar/oppo/alertsettings/music/a$a;)Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/android/calendar/oppo/alertsettings/music/a;->a(Lcom/android/calendar/oppo/alertsettings/music/a;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;->b:Lcom/android/calendar/oppo/alertsettings/music/a$a;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/android/calendar/oppo/alertsettings/music/a$a;->a(Lcom/android/calendar/oppo/alertsettings/music/a$a;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;->b:Lcom/android/calendar/oppo/alertsettings/music/a$a;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/music/a$a;->b(Lcom/android/calendar/oppo/alertsettings/music/a$a;)Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/music/a;->e(Lcom/android/calendar/oppo/alertsettings/music/a;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/android/calendar/oppo/alertsettings/music/a$b;->a(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
