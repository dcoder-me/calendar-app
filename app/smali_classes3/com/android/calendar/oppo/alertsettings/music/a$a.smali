.class public Lcom/android/calendar/oppo/alertsettings/music/a$a;
.super Ljava/lang/Thread;
.source "LoadMusicData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alertsettings/music/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/oppo/alertsettings/music/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/android/calendar/oppo/alertsettings/music/a;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lcom/android/calendar/oppo/alertsettings/music/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/oppo/alertsettings/music/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/calendar/oppo/alertsettings/music/a$a;)Lcom/android/calendar/oppo/alertsettings/music/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->d:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->c:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->d:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->d:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alertsettings/music/a;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->d:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/music/a;->c(Lcom/android/calendar/oppo/alertsettings/music/a;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->d:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/android/calendar/oppo/alertsettings/music/a;->e(Lcom/android/calendar/oppo/alertsettings/music/a;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lj4/c;->k(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, v1, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->d:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 69
    .line 70
    iget-boolean v3, v3, Lcom/android/calendar/oppo/alertsettings/music/a;->a:Z

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->d:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/android/calendar/oppo/alertsettings/music/a;->f(Lcom/android/calendar/oppo/alertsettings/music/a;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/a$a;->d:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/android/calendar/oppo/alertsettings/music/a;->b(Lcom/android/calendar/oppo/alertsettings/music/a;)Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;

    .line 108
    .line 109
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/oppo/alertsettings/music/a$a$a;-><init>(Lcom/android/calendar/oppo/alertsettings/music/a$a;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method
