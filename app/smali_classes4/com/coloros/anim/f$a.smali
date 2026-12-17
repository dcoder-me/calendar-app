.class public Lcom/coloros/anim/f$a;
.super Landroid/os/Handler;
.source "EffectiveAnimationTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/anim/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/anim/f;


# direct methods
.method public constructor <init>(Lcom/coloros/anim/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/anim/f$a;->a:Lcom/coloros/anim/f;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x3e9

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coloros/anim/f$a;->a:Lcom/coloros/anim/f;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/coloros/anim/f;->a(Lcom/coloros/anim/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
