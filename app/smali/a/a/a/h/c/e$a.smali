.class public La/a/a/h/c/e$a;
.super Ljava/lang/Object;
.source "NetworkChangeCollect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/h/c/e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a/a/h/c/e;


# direct methods
.method public constructor <init>(La/a/a/h/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/a/h/c/e$a;->a:La/a/a/h/c/e;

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
    iget-object v0, p0, La/a/a/h/c/e$a;->a:La/a/a/h/c/e;

    .line 2
    .line 3
    invoke-static {v0}, La/a/a/h/c/e;->a(La/a/a/h/c/e;)Lo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lk/b;

    .line 10
    .line 11
    invoke-static {}, Lq/c;->e()Ljava/lang/String;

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
    invoke-direct/range {v1 .. v7}, Lk/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Lj/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, La/a/a/h/c/e$a;->a:La/a/a/h/c/e;

    .line 25
    .line 26
    invoke-static {p0}, La/a/a/h/c/e;->a(La/a/a/h/c/e;)Lo/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, v1}, Lo/c;->b(Lk/b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
