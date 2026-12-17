.class public Lxh/c$b$a;
.super Ljava/lang/Object;
.source "UploadManager.java"

# interfaces
.implements Lxh/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxh/c$b;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxh/c$b;


# direct methods
.method public constructor <init>(Lxh/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh/c$b$a;->a:Lxh/c$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;

    .line 2
    .line 3
    iget-object v1, p0, Lxh/c$b$a;->a:Lxh/c$b;

    .line 4
    .line 5
    iget-object v1, v1, Lxh/c$b;->a:Lxh/c$d;

    .line 6
    .line 7
    iget-object v1, v1, Lxh/c$d;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v1, p0, Lxh/c$b$a;->a:Lxh/c$b;

    .line 14
    .line 15
    iget-object v4, v1, Lxh/c$b;->a:Lxh/c$d;

    .line 16
    .line 17
    iget-object v4, v4, Lxh/c$d;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lxh/c$b;->b:Lxh/c;

    .line 20
    .line 21
    invoke-static {v1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lch/g;->s()Lch/k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lch/k;->B()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    move v6, p1

    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v0 .. v9}, Lcom/heytap/log/nx/obus/TaskStatisicsBean;-><init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lxh/c$b$a;->a:Lxh/c$b;

    .line 42
    .line 43
    iget-object p1, p1, Lxh/c$b;->b:Lxh/c;

    .line 44
    .line 45
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lxh/c$b$a;->a:Lxh/c$b;

    .line 50
    .line 51
    iget-object p2, p2, Lxh/c$b;->b:Lxh/c;

    .line 52
    .line 53
    invoke-static {p2}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lch/g;->p()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v1, "sdk_report_task"

    .line 62
    .line 63
    invoke-virtual {p1, p2, v1, v0}, Lch/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lxh/c$b$a;->a:Lxh/c$b;

    .line 67
    .line 68
    iget-object p1, p0, Lxh/c$b;->b:Lxh/c;

    .line 69
    .line 70
    iget-object p0, p0, Lxh/c$b;->a:Lxh/c$d;

    .line 71
    .line 72
    invoke-static {p1, p0, v6, v7}, Lxh/c;->n(Lxh/c;Lxh/c$d;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public b(ILjava/io/File;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxh/c$b$a;->a:Lxh/c$b;

    .line 2
    .line 3
    iget-object v0, p0, Lxh/c$b;->b:Lxh/c;

    .line 4
    .line 5
    iget-object p0, p0, Lxh/c$b;->a:Lxh/c$d;

    .line 6
    .line 7
    invoke-static {v0, p0, p1, p2}, Lxh/c;->m(Lxh/c;Lxh/c$d;ILjava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
