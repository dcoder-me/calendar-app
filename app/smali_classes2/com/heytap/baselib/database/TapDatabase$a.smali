.class public Lcom/heytap/baselib/database/TapDatabase$a;
.super Lx1/h$a;
.source "TapDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/baselib/database/TapDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0096\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/heytap/baselib/database/TapDatabase$a;",
        "Lx1/h$a;",
        "",
        "version",
        "<init>",
        "(Lcom/heytap/baselib/database/TapDatabase;I)V",
        "Lx1/g;",
        "db",
        "Lkotlin/w;",
        "d",
        "(Lx1/g;)V",
        "oldVersion",
        "newVersion",
        "g",
        "(Lx1/g;II)V",
        "e",
        "TapDatabase"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/heytap/baselib/database/TapDatabase;


# direct methods
.method public constructor <init>(Lcom/heytap/baselib/database/TapDatabase;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/baselib/database/TapDatabase$a;->c:Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lx1/h$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lx1/g;)V
    .locals 11

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase$a;->c:Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/heytap/baselib/database/TapDatabase;->g(Lcom/heytap/baselib/database/TapDatabase;)Lcf/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcf/b;->d()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    move v4, v2

    .line 21
    :goto_0
    if-ge v4, v3, :cond_0

    .line 22
    .line 23
    aget-object v0, v1, v4

    .line 24
    .line 25
    :try_start_0
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v8, v0

    .line 31
    sget-object v5, Lgf/c;->b:Lgf/c;

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v5 .. v10}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase$a;->c:Lcom/heytap/baselib/database/TapDatabase;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/heytap/baselib/database/TapDatabase;->g(Lcom/heytap/baselib/database/TapDatabase;)Lcf/b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lcf/b;->f()[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    array-length v1, p0

    .line 56
    :goto_2
    if-ge v2, v1, :cond_1

    .line 57
    .line 58
    aget-object v0, p0, v2

    .line 59
    .line 60
    :try_start_1
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object v6, v0

    .line 66
    sget-object v3, Lgf/c;->b:Lgf/c;

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v3 .. v8}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    return-void
.end method

.method public e(Lx1/g;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase$a;->c:Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/heytap/baselib/database/TapDatabase;->f(Lcom/heytap/baselib/database/TapDatabase;)Lcom/heytap/baselib/database/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/heytap/baselib/database/a;->d()Lff/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lff/a;->a(Lx1/g;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g(Lx1/g;II)V
    .locals 7

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-lt p2, p3, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase$a;->c:Lcom/heytap/baselib/database/TapDatabase;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/heytap/baselib/database/TapDatabase;->g(Lcom/heytap/baselib/database/TapDatabase;)Lcf/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p2}, Lcf/b;->b(I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    array-length p2, p0

    .line 22
    const/4 p3, 0x0

    .line 23
    :goto_0
    if-ge p3, p2, :cond_1

    .line 24
    .line 25
    aget-object v0, p0, p3

    .line 26
    .line 27
    :try_start_0
    invoke-interface {p1, v0}, Lx1/g;->O(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object v4, v0

    .line 33
    sget-object v1, Lgf/c;->b:Lgf/c;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_2
    return-void
.end method
