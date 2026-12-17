.class public Lxh/c$b;
.super Ljava/lang/Object;
.source "UploadManager.java"

# interfaces
.implements Lcom/heytap/log/core/LoganModel$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxh/c;->E(Lxh/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxh/c$d;

.field public final synthetic b:Lxh/c;


# direct methods
.method public constructor <init>(Lxh/c;Lxh/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh/c$b;->b:Lxh/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxh/c$b;->a:Lxh/c$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 12

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxh/c$b;->a:Lxh/c$d;

    .line 7
    .line 8
    iget-wide v1, v0, Lxh/c$d;->c:J

    .line 9
    .line 10
    iget-wide v3, v0, Lxh/c$d;->d:J

    .line 11
    .line 12
    iget-object v0, p0, Lxh/c$b;->b:Lxh/c;

    .line 13
    .line 14
    invoke-static {v0}, Lxh/c;->j(Lxh/c;)Lch/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lch/k;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v0, p0, Lxh/c$b;->b:Lxh/c;

    .line 23
    .line 24
    invoke-static {v0}, Lxh/c;->j(Lxh/c;)Lch/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lch/k;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v0, p0, Lxh/c$b;->b:Lxh/c;

    .line 33
    .line 34
    invoke-static {v0}, Lxh/c;->k(Lxh/c;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v0, p0, Lxh/c$b;->a:Lxh/c$d;

    .line 39
    .line 40
    iget-object v8, v0, Lxh/c$d;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lxh/c$b;->b:Lxh/c;

    .line 43
    .line 44
    invoke-static {v0}, Lxh/c;->l(Lxh/c;)Lhh/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lhh/a;->j()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    new-instance v11, Lxh/c$b$a;

    .line 53
    .line 54
    invoke-direct {v11, p0}, Lxh/c$b$a;-><init>(Lxh/c$b;)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v11}, Lxh/a;->e(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxh/a$c;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
