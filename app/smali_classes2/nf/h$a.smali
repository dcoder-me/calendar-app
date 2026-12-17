.class public final Lnf/h$a;
.super Ljava/lang/Object;
.source "HeytapIdUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "browser_tools_heytap_id"

    .line 5
    .line 6
    iput-object v0, p0, Lnf/h$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnf/h$a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lnf/h$a;->k:J

    .line 19
    .line 20
    iput-boolean v1, p0, Lnf/h$a;->l:Z

    .line 21
    .line 22
    iput p1, p0, Lnf/h$a;->b:I

    .line 23
    .line 24
    iput-object p2, p0, Lnf/h$a;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lnf/h$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lnf/h$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lnf/h$a;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Lnf/h$a;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p7, p0, Lnf/h$a;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p8, p0, Lnf/h$a;->i:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lnf/h;->b()Llf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "browser_tools_heytap_id"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Llf/b;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lnf/h$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lnf/h$a;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lnf/h$a;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lnf/h$a;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lnf/h$a;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lnf/h$a;->g:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lnf/h;->b()Llf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "browser_tools_heytap_id"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Llf/b;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lnf/h$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lnf/h$a;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lnf/h$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lnf/h$a;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lnf/h$a;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lnf/h$a;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
