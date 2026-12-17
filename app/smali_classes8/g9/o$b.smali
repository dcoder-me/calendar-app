.class public Lg9/o$b;
.super Landroid/database/ContentObserver;
.source "ScreenTopWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg9/o;


# direct methods
.method public constructor <init>(Lg9/o;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/o$b;->a:Lg9/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lg9/o$b;->a:Lg9/o;

    .line 2
    .line 3
    iget-object p1, p1, Lg9/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->z(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lg9/o$b;->a:Lg9/o;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lg9/o;->i(Lg9/o;Z)V

    .line 19
    .line 20
    .line 21
    const-wide/32 v0, 0xe290

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget-object p1, p0, Lg9/o$b;->a:Lg9/o;

    .line 30
    .line 31
    invoke-static {p1}, Lg9/o;->g(Lg9/o;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v0, v2

    .line 40
    const-wide/16 v2, 0x3e8

    .line 41
    .line 42
    cmp-long p1, v0, v2

    .line 43
    .line 44
    if-ltz p1, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lg9/o$b;->a:Lg9/o;

    .line 47
    .line 48
    invoke-static {p0}, Lg9/o;->k(Lg9/o;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
