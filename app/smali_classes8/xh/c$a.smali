.class public Lxh/c$a;
.super Ljava/lang/Object;
.source "UploadManager.java"

# interfaces
.implements Lxh/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxh/c;->S(Lxh/c$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxh/c$k;

.field public final synthetic b:Lxh/c;


# direct methods
.method public constructor <init>(Lxh/c;Lxh/c$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh/c$a;->b:Lxh/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxh/c$a;->a:Lxh/c$k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxh/c$a;->b:Lxh/c;

    .line 2
    .line 3
    iget-object p0, p0, Lxh/c$a;->a:Lxh/c$k;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lxh/c;->i(Lxh/c;Lxh/c$k;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(ILjava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxh/c$a;->b:Lxh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lch/g;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lxh/c$a;->b:Lxh/c;

    .line 14
    .line 15
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "FileZipper file length : "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "UpMgr"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lxh/c$a;->b:Lxh/c;

    .line 46
    .line 47
    iget-object p0, p0, Lxh/c$a;->a:Lxh/c$k;

    .line 48
    .line 49
    invoke-static {v0, p0, p1, p2}, Lxh/c;->b(Lxh/c;Lxh/c$k;ILjava/io/File;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
