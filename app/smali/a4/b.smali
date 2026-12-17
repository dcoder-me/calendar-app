.class public abstract La4/b;
.super Ljava/lang/Object;
.source "TimeDurationManager.java"


# static fields
.field public static d:La4/b;

.field public static e:La4/b;


# instance fields
.field public a:Lga/c;

.field public b:Lga/c;

.field public c:Lga/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lga/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La4/b;->a:Lga/c;

    .line 10
    .line 11
    new-instance v0, Lga/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La4/b;->b:Lga/c;

    .line 17
    .line 18
    new-instance v0, Lga/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La4/b;->c:Lga/c;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0, v0, v1}, La4/b;->d(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static declared-synchronized b(I)La4/b;
    .locals 2

    .line 1
    const-class v0, La4/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object p0, La4/b;->d:La4/b;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, La4/a;

    .line 12
    .line 13
    invoke-direct {p0}, La4/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object p0, La4/b;->d:La4/b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object p0, La4/b;->d:La4/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v1, 0x4

    .line 26
    if-ne p0, v1, :cond_3

    .line 27
    .line 28
    :try_start_1
    sget-object p0, La4/b;->e:La4/b;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    new-instance p0, La4/c;

    .line 33
    .line 34
    invoke-direct {p0}, La4/c;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object p0, La4/b;->e:La4/b;

    .line 38
    .line 39
    :cond_2
    sget-object p0, La4/b;->e:La4/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :try_start_2
    sget-object p0, La4/b;->d:La4/b;

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    new-instance p0, La4/a;

    .line 48
    .line 49
    invoke-direct {p0}, La4/a;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object p0, La4/b;->d:La4/b;

    .line 53
    .line 54
    :cond_4
    sget-object p0, La4/b;->d:La4/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object p0

    .line 58
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    throw p0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-object v0, p0, La4/b;->b:Lga/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lga/c;->I(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, La4/b;->b:Lga/c;

    .line 13
    .line 14
    iget-object p0, p0, Lga/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p0, v0

    .line 31
    return p0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, La4/b;->a:Lga/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lga/c;->I(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, La4/b;->a:Lga/c;

    .line 13
    .line 14
    iget-object p0, p0, Lga/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p0, v0

    .line 31
    return p0
.end method

.method public abstract d(J)V
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, La4/b;->a:Lga/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lga/c;->G(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La4/b;->b:Lga/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lga/c;->G(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La4/b;->c:Lga/c;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lga/c;->G(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
