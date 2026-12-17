.class public Ldd/c$a;
.super Landroid/os/Handler;
.source "SceneDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldd/c;->p(Landroid/content/Context;Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldd/c;


# direct methods
.method public constructor <init>(Ldd/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd/c$a;->a:Ldd/c;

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
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    new-instance p1, Ldd/c$a$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ldd/c$a$a;-><init>(Ldd/c$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkd/c;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
