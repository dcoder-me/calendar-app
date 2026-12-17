.class public Lw2/a;
.super Ljava/lang/Object;
.source "ThreadUtil.java"


# static fields
.field public static volatile a:Landroid/os/Handler;


# direct methods
.method public static a()Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lw2/a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lw2/a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lw2/a;->a:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method
