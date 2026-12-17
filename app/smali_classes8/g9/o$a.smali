.class public Lg9/o$a;
.super Landroid/os/Handler;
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
.method public constructor <init>(Lg9/o;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/o$a;->a:Lg9/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lg9/o$a;->a:Lg9/o;

    .line 11
    .line 12
    invoke-static {p0}, Lg9/o;->k(Lg9/o;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
