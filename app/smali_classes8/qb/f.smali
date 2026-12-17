.class public Lqb/f;
.super Ljava/lang/Object;
.source "VCalComposer.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:J

.field public c:Lqb/a;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lqb/f;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Lqb/f;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lqb/f;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(JZ)Ljava/lang/String;
    .locals 0

    .line 1
    iput-wide p1, p0, Lqb/f;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lqb/f;->e(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    iget-object p0, p0, Lqb/f;->c:Lqb/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqb/a;->l()Lqb/a$d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    invoke-static {p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder;->c(Lqb/a$d;)Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string p1, "VCalComposer"

    .line 28
    .line 29
    const-string p3, "startAccountCompose: BuildEvent failed"

    .line 30
    .line 31
    invoke-static {p1, p3, p0}, Lqb/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lrb/b;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lrb/b;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget v0, p0, Lqb/f;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lqb/f;->c:Lqb/a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lqb/a;

    .line 12
    .line 13
    iget-object v2, p0, Lqb/f;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lqb/a;-><init>(ILandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqb/f;->c:Lqb/a;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method public final e(Z)Z
    .locals 8

    .line 1
    iget v0, p0, Lqb/f;->d:I

    .line 2
    .line 3
    const-string v1, "VCalComposer"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    const-string p0, "startEventCompose() can be called only in SINGLE_EVENT_MODE"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-wide v4, p0, Lqb/f;->b:J

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v0, v4, v6

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    const-string p0, "The EventId should be set firstly"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lqb/f;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string p0, "initTools failed"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    iget-object v0, p0, Lqb/f;->c:Lqb/a;

    .line 42
    .line 43
    iget-wide v4, p0, Lqb/f;->b:J

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5, p1}, Lqb/a;->q(JZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    return v3
.end method
