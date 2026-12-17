.class public Lpo/a;
.super Ljava/lang/Object;
.source "AppSettings.java"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpo/a$d;,
        Lpo/a$b;,
        Lpo/a$c;,
        Lpo/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:[Ljava/lang/String;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;

.field public static final g:Landroid/net/Uri;

.field public static final h:Landroid/net/Uri;

.field public static final i:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lpo/a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lpo/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "video_call"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lpo/a;->b:Landroid/net/Uri;

    .line 17
    .line 18
    const-string v0, "sip_call"

    .line 19
    .line 20
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lpo/a;->c:Landroid/net/Uri;

    .line 25
    .line 26
    const-string/jumbo v0, "user_preferred_sub1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "user_preferred_sub2"

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sput-object v2, Lpo/a;->d:[Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "mms_notification"

    .line 39
    .line 40
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Lpo/a;->e:Landroid/net/Uri;

    .line 45
    .line 46
    const-string v2, "ringtone_sim2"

    .line 47
    .line 48
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lpo/a;->f:Landroid/net/Uri;

    .line 53
    .line 54
    const-string v2, "notification_sim2"

    .line 55
    .line 56
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Lpo/a;->g:Landroid/net/Uri;

    .line 61
    .line 62
    const-string v2, "calendar_sound"

    .line 63
    .line 64
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Lpo/a;->h:Landroid/net/Uri;

    .line 69
    .line 70
    const-string/jumbo v2, "user_preferred_sub3"

    .line 71
    .line 72
    .line 73
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lpo/a;->i:[Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lpo/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-boolean v0, Lqo/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "com.oplus.appplatform.settings"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lpo/b;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
