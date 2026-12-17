.class public Lrh/b$a;
.super Ljava/lang/Object;
.source "LogFileTransmitter.java"

# interfaces
.implements Lxh/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrh/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrh/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrh/b$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrh/b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrh/b$a;->c:Lrh/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh/b$a;->c:Lrh/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lrh/a;->b(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(ILjava/io/File;)V
    .locals 3

    .line 1
    invoke-static {}, Lrh/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onZipOk:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lrh/b$a;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v1, p0, Lrh/b$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1, p2}, Lrh/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lrh/b$a;->c:Lrh/a;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, p1, v0, p2}, Lrh/a;->a(ILjava/lang/String;Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
