.class public Li8/a;
.super Ljava/lang/Object;
.source "CalendarContext.java"


# static fields
.field public static b:Ljava/lang/String; = "CalendarContext"

.field public static volatile c:Li8/a;


# instance fields
.field public a:Li8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Li8/a;
    .locals 2

    .line 1
    sget-object v0, Li8/a;->c:Li8/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li8/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li8/a;->c:Li8/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li8/a;

    .line 13
    .line 14
    invoke-direct {v1}, Li8/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Li8/a;->c:Li8/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Li8/a;->c:Li8/a;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a()Li8/b;
    .locals 0

    .line 1
    iget-object p0, p0, Li8/a;->a:Li8/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Li8/b;)V
    .locals 3

    .line 1
    sget-object v0, Li8/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setCalendarType calendarType = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Li8/a;->a:Li8/b;

    .line 24
    .line 25
    return-void
.end method
