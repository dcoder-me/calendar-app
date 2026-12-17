.class public Lgg/e;
.super Ljava/lang/Object;
.source "CloudTrackManager.java"

# interfaces
.implements Lgg/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgg/e$b;
    }
.end annotation


# instance fields
.field public final a:Lgg/j;

.field public b:Lgg/j;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lgg/e;->c:Z

    .line 4
    new-instance v0, Lgg/d;

    invoke-direct {v0}, Lgg/d;-><init>()V

    iput-object v0, p0, Lgg/e;->a:Lgg/j;

    .line 5
    new-instance v0, Lgg/h;

    invoke-direct {v0}, Lgg/h;-><init>()V

    iput-object v0, p0, Lgg/e;->b:Lgg/j;

    return-void
.end method

.method public synthetic constructor <init>(Lgg/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgg/e;-><init>()V

    return-void
.end method

.method public static e()Lgg/e;
    .locals 1

    .line 1
    invoke-static {}, Lgg/e$b;->a()Lgg/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Lgg/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lgg/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lpf/a;->d()Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;->isReport:Z

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lgg/a;->d()Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    move-result-object v0

    .line 22
    sget-object v1, Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;->NORMAL:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    if-ne v0, v1, :cond_2

    .line 26
    iget-object v0, p0, Lgg/e;->b:Lgg/j;

    .line 28
    const-string v1, "CloudTrackManager"

    if-eqz v0, :cond_1

    .line 32
    const-string/jumbo v0, "track data by sdk"

    .line 35
    invoke-static {v1, v0}, Lyf/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lgg/e;->b:Lgg/j;

    .line 40
    invoke-interface {p0, p1}, Lgg/j;->a(Lgg/a;)V

    return-void

    .line 44
    :cond_1
    const-string/jumbo p0, "track data by statistics"

    .line 47
    invoke-static {v1, p0}, Lyf/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_2
    iget-object p0, p0, Lgg/e;->a:Lgg/j;

    .line 53
    invoke-interface {p0, p1}, Lgg/j;->a(Lgg/a;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "commit enableReport = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lgg/e;->c:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",forceUpload = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CloudTrackUtils"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyf/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lgg/e;->c:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p0, p0, Lgg/e;->a:Lgg/j;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lgg/j;->b(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lgg/e;->c:Z

    .line 2
    .line 3
    iget-object v0, p0, Lgg/e;->b:Lgg/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lgg/j;->c(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lgg/e;->a:Lgg/j;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lgg/j;->c(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Landroid/app/Application;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/e;->b:Lgg/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lgg/j;->d(Landroid/app/Application;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lgg/e;->a:Lgg/j;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lgg/j;->d(Landroid/app/Application;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Lgg/i;)V
    .locals 0

    .line 1
    return-void
.end method
