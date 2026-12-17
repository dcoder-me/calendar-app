.class public Lzb/a;
.super Ljava/lang/Object;
.source "VTaskComposer.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public c:J

.field public d:Lqb/a;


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
    iput-wide v0, p0, Lzb/a;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Lzb/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lzb/a;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/String;
    .locals 1

    .line 1
    iput-wide p1, p0, Lzb/a;->c:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lzb/a;->e()Z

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
    iget-object p0, p0, Lzb/a;->d:Lqb/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqb/a;->m()Lqb/a$e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    invoke-static {p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder;->e(Lqb/a$e;)Lac/a;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "buildVTaskString, BuildEvent failed: "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "VTaskComposer"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lac/b;->d()Ljava/lang/String;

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
    invoke-static {}, Lac/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzb/a;->d:Lqb/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqb/a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lzb/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lqb/a;-><init>(ILandroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzb/a;->d:Lqb/a;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 8

    .line 1
    iget v0, p0, Lzb/a;->b:I

    .line 2
    .line 3
    const-string v1, "VTaskComposer"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    const-string p0, "prepareSingleTaskHandle, this method can be called only in SINGLE_EVENT_MODE"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-wide v4, p0, Lzb/a;->c:J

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
    const-string p0, "prepareSingleTaskHandle, The EventId should be set firstly"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lzb/a;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzb/a;->d:Lqb/a;

    .line 33
    .line 34
    iget-wide v4, p0, Lzb/a;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v4, v5}, Lqb/a;->s(J)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v3
.end method
