.class public final synthetic Lcom/opos/overseas/ad/entry/nv/interapi/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/entry/nv/interapi/a;->b(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
