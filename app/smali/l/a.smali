.class public Ll/a;
.super Ljava/lang/Object;
.source "ActivityInfoCollect.java"

# interfaces
.implements Ll/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a$a;
    }
.end annotation


# static fields
.field public static d:Lo/c;


# instance fields
.field public a:I

.field public b:Z

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lo/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll/a;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Ll/a;->b:Z

    .line 8
    .line 9
    sput-object p1, Ll/a;->d:Lo/c;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c()Lo/c;
    .locals 1

    .line 1
    sget-object v0, Ll/a;->d:Lo/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v0, Ll/a;->d:Lo/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Ll/a;->b:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v2, v1, p1, v0}, Ll/a;->d(ZZLandroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ll/a;->b:Z

    .line 25
    .line 26
    new-instance v1, Lk/b;

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " start "

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const-string v2, "activity_lifecycle"

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct/range {v1 .. v7}, Lk/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Lj/a;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ll/a;->d:Lo/c;

    .line 55
    .line 56
    invoke-interface {p0, v1}, Lo/c;->b(Lk/b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v0, Ll/a;->d:Lo/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lk/b;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " stop "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string v2, "activity_lifecycle"

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v1 .. v7}, Lk/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Lj/a;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ll/a;->d:Lo/c;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lo/c;->b(Lk/b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ll/a;->e(Landroid/app/Activity;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Ll/a;->b:Z

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v0, p1, v1, v1}, Ll/a;->d(ZZLandroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d(ZZLandroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object p4, Ll/a;->d:Lo/c;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget p1, p0, Ll/a;->a:I

    .line 9
    .line 10
    add-int/lit8 p4, p1, 0x1

    .line 11
    .line 12
    iput p4, p0, Ll/a;->a:I

    .line 13
    .line 14
    if-nez p1, :cond_3

    .line 15
    .line 16
    if-nez p2, :cond_3

    .line 17
    .line 18
    new-instance v0, Lk/b;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v1, "session"

    .line 23
    .line 24
    const-string v2, "session start"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v0 .. v6}, Lk/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Lj/a;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ll/a;->d:Lo/c;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lo/c;->b(Lk/b;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ll/a;->c:Landroid/os/Handler;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ll/a$a;

    .line 41
    .line 42
    check-cast p3, Landroid/app/Activity;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Ll/a$a;-><init>(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ll/a;->c:Landroid/os/Handler;

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Ll/a;->c:Landroid/os/Handler;

    .line 50
    .line 51
    const/16 p1, 0x7c

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget p1, p0, Ll/a;->a:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    iput p1, p0, Ll/a;->a:I

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    return-void

    .line 69
    :cond_4
    :goto_1
    new-instance v0, Lk/b;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const-string v1, "session"

    .line 74
    .line 75
    const-string v2, "session end"

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct/range {v0 .. v6}, Lk/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Lj/a;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ll/a;->d:Lo/c;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lo/c;->b(Lk/b;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
