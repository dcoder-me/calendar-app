.class public Li7/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/b;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

.field public final synthetic b:Li7/b;


# direct methods
.method public constructor <init>(Li7/b;Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/b$j;->b:Li7/b;

    .line 2
    .line 3
    iput-object p2, p0, Li7/b$j;->a:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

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
    .locals 2

    .line 1
    iget-object v0, p0, Li7/b$j;->b:Li7/b;

    .line 2
    .line 3
    invoke-static {v0}, Li7/b;->dio(Li7/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li7/b$j;->b:Li7/b;

    .line 7
    .line 8
    invoke-static {v0}, Li7/b;->uf(Li7/b;)Lcom/bytedance/sdk/component/utils/qnq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Li7/b$j;->b:Li7/b;

    .line 15
    .line 16
    invoke-static {v0}, Li7/b;->uf(Li7/b;)Lcom/bytedance/sdk/component/utils/qnq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x6b

    .line 21
    .line 22
    iget-object p0, p0, Li7/b$j;->a:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
