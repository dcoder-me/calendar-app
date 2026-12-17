.class public Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lx6/b; = null

.field public static b:I = 0xa

.field public static c:I = 0xa

.field public static d:I = 0xa

.field public static e:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Ld7/a;->a:Lx6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lx6/b;->WKc()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    const-string v0, "splash"

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Ld7/a;->b:I

    .line 13
    .line 14
    const-string v0, "reward"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Ld7/a;->c:I

    .line 21
    .line 22
    const-string v0, "brand"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Ld7/a;->d:I

    .line 29
    .line 30
    const-string v0, "other"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sput p0, Ld7/a;->e:I

    .line 37
    .line 38
    sget v0, Ld7/a;->b:I

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    sput v1, Ld7/a;->b:I

    .line 43
    .line 44
    :cond_1
    sget v0, Ld7/a;->c:I

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    sput v1, Ld7/a;->c:I

    .line 49
    .line 50
    :cond_2
    sget v0, Ld7/a;->d:I

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    sput v1, Ld7/a;->d:I

    .line 55
    .line 56
    :cond_3
    if-gez p0, :cond_4

    .line 57
    .line 58
    sput v1, Ld7/a;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :cond_4
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static c(Lx6/b;)V
    .locals 0

    .line 1
    sput-object p0, Ld7/a;->a:Lx6/b;

    .line 2
    .line 3
    return-void
.end method

.method public static d()I
    .locals 1

    .line 1
    sget v0, Ld7/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static e()I
    .locals 1

    .line 1
    sget v0, Ld7/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget v0, Ld7/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static g()I
    .locals 1

    .line 1
    sget v0, Ld7/a;->b:I

    .line 2
    .line 3
    return v0
.end method
