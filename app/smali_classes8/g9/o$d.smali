.class public Lg9/o$d;
.super Ljava/lang/Object;
.source "ScreenTopWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/o;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg9/o;


# direct methods
.method public constructor <init>(Lg9/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/o$d;->a:Lg9/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lg9/o;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lg9/o;->s(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg9/o$d;->a:Lg9/o;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lg9/o;->h(Lg9/o;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg9/o$d;->a:Lg9/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Lg9/o;->D()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lg9/o$d;->a:Lg9/o;

    .line 24
    .line 25
    invoke-static {v0}, Lg9/o;->m(Lg9/o;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lg9/o$d;->a:Lg9/o;

    .line 29
    .line 30
    invoke-static {v0}, Lg9/o;->f(Lg9/o;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x14

    .line 35
    .line 36
    const-wide/32 v3, 0xdea8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lg9/o$d;->a:Lg9/o;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Lg9/o;->j(Lg9/o;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lg9/o$d;->a:Lg9/o;

    .line 56
    .line 57
    invoke-static {v0}, Lg9/o;->o(Lg9/o;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lg9/o$d;->a:Lg9/o;

    .line 61
    .line 62
    invoke-static {v0}, Lg9/o;->n(Lg9/o;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->t()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string v0, "oplus_system_folding_mode"

    .line 72
    .line 73
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, p0, Lg9/o$d;->a:Lg9/o;

    .line 78
    .line 79
    iget-object v2, v2, Lg9/o;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object p0, p0, Lg9/o$d;->a:Lg9/o;

    .line 86
    .line 87
    invoke-static {p0}, Lg9/o;->d(Lg9/o;)Landroid/database/ContentObserver;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v2, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method
