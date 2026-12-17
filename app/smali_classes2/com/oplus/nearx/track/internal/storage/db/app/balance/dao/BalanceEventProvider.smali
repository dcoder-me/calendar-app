.class public final Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;
.super Lcom/oplus/nearx/track/internal/storage/BaseStorageProvider;
.source "BalanceEventProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J1\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002JO\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0010\u0010\u001c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u00122\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u001eJ\u001a\u0010\u001f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u001a\u0010 \u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u001a\u0010!\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u001a\u0010\"\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J;\u0010#\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;",
        "Lcom/oplus/nearx/track/internal/storage/BaseStorageProvider;",
        "()V",
        "call",
        "Landroid/os/Bundle;",
        "method",
        "",
        "arg",
        "extras",
        "cleanOverdueBalance",
        "appId",
        "",
        "delete",
        "",
        "uri",
        "Landroid/net/Uri;",
        "selection",
        "selectionArgs",
        "",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "getType",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "insertBalanceCreateCount",
        "insertBalanceUploadCount",
        "query",
        "Landroid/database/Cursor;",
        "projection",
        "sortOrder",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "queryBalanceCompleteness",
        "queryBalanceHashCompleteness",
        "queryBalanceRealtimeCompleteness",
        "removeBalance",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/BaseStorageProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cleanOverdueBalance(JLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->c()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private final insertBalanceCreateCount(JLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v1, "eventTime"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    invoke-static/range {v0 .. v5}, Len/b;->e(Landroid/os/Bundle;Ljava/lang/String;JILjava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    const-string v1, "num"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Len/b;->e(Landroid/os/Bundle;Ljava/lang/String;JILjava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v9

    .line 18
    const-string/jumbo p0, "uploadType"

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, p0, p3, v1, v2}, Len/b;->b(Landroid/os/Bundle;Ljava/lang/String;IILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface/range {v6 .. v11}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->b(JJI)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method private final insertBalanceUploadCount(JLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v1, "eventTime"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    invoke-static/range {v0 .. v5}, Len/b;->e(Landroid/os/Bundle;Ljava/lang/String;JILjava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    const-string v1, "num"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Len/b;->e(Landroid/os/Bundle;Ljava/lang/String;JILjava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v9

    .line 18
    const-string/jumbo p0, "uploadType"

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, p0, p3, v1, v2}, Len/b;->b(Landroid/os/Bundle;Ljava/lang/String;IILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface/range {v6 .. v11}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->a(JJI)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method private final queryBalanceCompleteness(JLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->g()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;

    .line 45
    .line 46
    sget-object p3, Lcom/oplus/nearx/track/internal/utils/c;->a:Lcom/oplus/nearx/track/internal/utils/c;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/oplus/nearx/track/internal/utils/c;->f(Lln/a;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "queryBalanceCompletenessData"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private final queryBalanceHashCompleteness(JLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->f()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceHashCompleteness;

    .line 45
    .line 46
    sget-object p3, Lcom/oplus/nearx/track/internal/utils/c;->a:Lcom/oplus/nearx/track/internal/utils/c;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/oplus/nearx/track/internal/utils/c;->f(Lln/a;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "queryBalanceHashCompletenessData"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private final queryBalanceRealtimeCompleteness(JLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->d()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceRealtimeCompleteness;

    .line 45
    .line 46
    sget-object p3, Lcom/oplus/nearx/track/internal/utils/c;->a:Lcom/oplus/nearx/track/internal/utils/c;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/oplus/nearx/track/internal/utils/c;->f(Lln/a;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "queryBalanceRCompletenessData"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private final removeBalance(JLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string p0, "balanceList"

    .line 2
    .line 3
    invoke-static {p3, p0}, Len/b;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p3, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object p3

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lcom/oplus/nearx/track/internal/utils/c;->a:Lcom/oplus/nearx/track/internal/utils/c;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/oplus/nearx/track/internal/utils/c;->b(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->e(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object p3
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 1
    const-string p2, "method"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v1, "appId"

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-object v0, p3

    .line 17
    invoke-static/range {v0 .. v5}, Len/b;->e(Landroid/os/Bundle;Ljava/lang/String;JILjava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long p3, v1, v3

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_1
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    sparse-switch p3, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :sswitch_0
    const-string p3, "insertBalanceUploadCount"

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;->insertBalanceUploadCount(JLandroid/os/Bundle;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_2

    .line 56
    :sswitch_1
    const-string p3, "queryBalanceHashCompleteness"

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;->queryBalanceHashCompleteness(JLandroid/os/Bundle;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :sswitch_2
    const-string p3, "queryBalanceCompleteness"

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;->queryBalanceCompleteness(JLandroid/os/Bundle;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    :sswitch_3
    const-string p3, "removeBalance"

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;->removeBalance(JLandroid/os/Bundle;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :sswitch_4
    const-string p3, "insertBalanceCreateCount"

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;->insertBalanceCreateCount(JLandroid/os/Bundle;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_1

    .line 112
    :sswitch_5
    const-string p3, "queryBalanceRCompleteness"

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;->queryBalanceRealtimeCompleteness(JLandroid/os/Bundle;)Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :sswitch_6
    const-string p3, "cleanOverdueBalance"

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    :goto_0
    move-object p0, p2

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventProvider;->cleanOverdueBalance(JLandroid/os/Bundle;)Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    goto :goto_3

    .line 145
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move-object p2, p0

    .line 163
    :goto_4
    check-cast p2, Landroid/os/Bundle;

    .line 164
    .line 165
    return-object p2

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x2c6cc73b -> :sswitch_6
        -0x14f56ff2 -> :sswitch_5
        0x6cb3790 -> :sswitch_4
        0x330a31b8 -> :sswitch_3
        0x5100fa24 -> :sswitch_2
        0x62ae4052 -> :sswitch_1
        0x63b125ab -> :sswitch_0
    .end sparse-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0
.end method
