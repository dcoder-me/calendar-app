.class public Lcom/heytap/log/collect/auto/NetworkChangeCollect$a;
.super Ljava/lang/Object;
.source "NetworkChangeCollect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/log/collect/auto/NetworkChangeCollect;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/heytap/log/collect/auto/NetworkChangeCollect;


# direct methods
.method public constructor <init>(Lcom/heytap/log/collect/auto/NetworkChangeCollect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect$a;->a:Lcom/heytap/log/collect/auto/NetworkChangeCollect;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect$a;->a:Lcom/heytap/log/collect/auto/NetworkChangeCollect;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->a(Lcom/heytap/log/collect/auto/NetworkChangeCollect;)Lsh/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lfh/b;

    .line 10
    .line 11
    invoke-static {}, Lyh/c;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v2, "Network_Info"

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lfh/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect$a;->a:Lcom/heytap/log/collect/auto/NetworkChangeCollect;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->a(Lcom/heytap/log/collect/auto/NetworkChangeCollect;)Lsh/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect$a;->a:Lcom/heytap/log/collect/auto/NetworkChangeCollect;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->c()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-interface {v0, v1, p0}, Lsh/e;->b(Lfh/b;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
