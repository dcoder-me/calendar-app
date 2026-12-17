.class public final Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;
.super Ljava/lang/Object;
.source "ClockTimezoneInfoRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u00162\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u001d\u0010#\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0003J\u000f\u0010&\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u00060"
    }
    d2 = {
        "Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "o",
        "(Landroid/content/Context;)V",
        "",
        "timezoneId",
        "localeLanguage",
        "",
        "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
        "t",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "",
        "cityId",
        "s",
        "(ILjava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
        "Lx1/j;",
        "simpleSQLiteQuery",
        "Landroid/database/Cursor;",
        "r",
        "(Lx1/j;)Landroid/database/Cursor;",
        "",
        "u",
        "()Z",
        "cursor",
        "",
        "columnNames",
        "q",
        "(Landroid/database/Cursor;[Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
        "i",
        "entityList",
        "p",
        "(Ljava/util/List;)V",
        "k",
        "m",
        "()I",
        "n",
        "Lx4/a;",
        "a",
        "Lkotlin/i;",
        "l",
        "()Lx4/a;",
        "clockTimezoneInfoDao",
        "b",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;

.field public static final c:Lkotlinx/coroutines/sync/a;

.field public static volatile d:Z


# instance fields
.field public final a:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->b:Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->c:Lkotlinx/coroutines/sync/a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/oppo/timezone/db/repository/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/oppo/timezone/db/repository/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->a:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a()Lx4/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->j()Lx4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic b(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d()Lkotlinx/coroutines/sync/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->c:Lkotlinx/coroutines/sync/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->p(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;Landroid/database/Cursor;[Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->q(Landroid/database/Cursor;[Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final j()Lx4/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;->b(Landroid/content/Context;)Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->c()Lx4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method


# virtual methods
.method public final i()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lea/j;->w0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v2, v4

    .line 22
    const-wide v4, 0x9a7ec800L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->m()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/16 v0, 0x2710

    .line 38
    .line 39
    if-gt p0, v0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    return v1
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->l()Lx4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lx4/a;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()Lx4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->a:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx4/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->l()Lx4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lx4/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/b;->c()Lx1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->l()Lx4/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, v0}, Lx4/a;->c(Lx1/j;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;-><init>(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    const/16 v0, 0x1f4

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/collections/d0;->d0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->l()Lx4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, Lx4/a;->d(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final q(Landroid/database/Cursor;[Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;
    .locals 5

    .line 1
    new-instance p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    .line 3
    invoke-direct {p0}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;-><init>()V

    .line 6
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1b

    .line 10
    aget-object v2, p2, v1

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 16
    const-string v4, ""

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_a

    .line 23
    :sswitch_0
    const-string v3, "country"

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_a

    .line 33
    :cond_0
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 37
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 45
    :goto_1
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setCountry(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 50
    :sswitch_1
    const-string v3, "city_id"

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_a

    .line 60
    :cond_2
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 64
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 68
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setCityId(I)V

    goto/16 :goto_a

    .line 73
    :sswitch_2
    const-string v3, "longitude"

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_a

    .line 83
    :cond_3
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 87
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v2

    .line 91
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setLongitude(F)V

    goto/16 :goto_a

    .line 96
    :sswitch_3
    const-string v3, "flag2"

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_a

    .line 106
    :cond_4
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 110
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 114
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setFlag2(I)V

    goto/16 :goto_a

    .line 119
    :sswitch_4
    const-string v3, "city_index"

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_a

    .line 129
    :cond_5
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 133
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 137
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setCityIndex(I)V

    goto/16 :goto_a

    .line 142
    :sswitch_5
    const-string v3, "name"

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_a

    .line 152
    :cond_6
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 156
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v2

    .line 164
    :goto_2
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setCityName(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 169
    :sswitch_6
    const-string v3, "flag"

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_a

    .line 179
    :cond_8
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 183
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 187
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setFlag(I)V

    goto/16 :goto_a

    .line 192
    :sswitch_7
    const-string v3, "pos"

    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_a

    .line 202
    :cond_9
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 206
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 210
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setPos(I)V

    goto/16 :goto_a

    .line 215
    :sswitch_8
    const-string v3, "first_letter"

    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_a

    .line 225
    :cond_a
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 229
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, v2

    .line 237
    :goto_3
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setFirstLetter(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 242
    :sswitch_9
    const-string v3, "sort_order"

    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_a

    .line 252
    :cond_c
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 256
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 260
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setSortOrder(I)V

    goto/16 :goto_a

    .line 265
    :sswitch_a
    const-string v3, "continent"

    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_a

    .line 275
    :cond_d
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 279
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    move-object v4, v2

    .line 287
    :goto_4
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setContinent(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 292
    :sswitch_b
    const-string v3, "full_spell"

    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_a

    .line 302
    :cond_f
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 306
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    move-object v4, v2

    .line 314
    :goto_5
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setFullSpell(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 319
    :sswitch_c
    const-string v3, "first_spell"

    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_a

    .line 329
    :cond_11
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 333
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    move-object v4, v2

    .line 341
    :goto_6
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setFirstSpell(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 346
    :sswitch_d
    const-string v3, "region"

    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_a

    .line 356
    :cond_13
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 360
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    move-object v4, v2

    .line 368
    :goto_7
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setRegion(Ljava/lang/String;)V

    goto :goto_a

    .line 372
    :sswitch_e
    const-string/jumbo v3, "timezone_id"

    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_a

    .line 381
    :cond_15
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 385
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_8

    :cond_16
    move-object v4, v2

    .line 393
    :goto_8
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setTimezoneId(Ljava/lang/String;)V

    goto :goto_a

    .line 397
    :sswitch_f
    const-string v3, "locale"

    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_a

    .line 406
    :cond_17
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 410
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    move-object v4, v2

    .line 418
    :goto_9
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setLocaleLanguage(Ljava/lang/String;)V

    goto :goto_a

    .line 422
    :sswitch_10
    const-string v3, "latitude"

    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_a

    .line 431
    :cond_19
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 435
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v2

    .line 439
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setLatitude(F)V

    goto :goto_a

    .line 443
    :sswitch_11
    const-string v3, "raw_offset"

    .line 445
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_a

    .line 452
    :cond_1a
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 456
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 460
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->setRawOffset(I)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5b0a5376 -> :sswitch_11
        -0x55d45394 -> :sswitch_10
        -0x4169f1a6 -> :sswitch_f
        -0x3fe604df -> :sswitch_e
        -0x37b7d90c -> :sswitch_d
        -0x29288d27 -> :sswitch_c
        -0x1ab0e088 -> :sswitch_b
        -0x180bd24c -> :sswitch_a
        -0x164f4e93 -> :sswitch_9
        -0x86f176b -> :sswitch_8
        0x1b254 -> :sswitch_7
        0x2fff6c -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x36a28fe -> :sswitch_4
        0x5cfee46 -> :sswitch_3
        0x83009af -> :sswitch_2
        0x2ed0dc6f -> :sswitch_1
        0x39175796 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Lx1/j;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "simpleSQLiteQuery"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->l()Lx4/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Lx4/a;->f(Lx1/j;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;
    .locals 1

    .line 1
    const-string/jumbo v0, "timezoneId"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "localeLanguage"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->l()Lx4/a;

    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lx4/a;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "timezoneId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "localeLanguage"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->l()Lx4/a;

    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2}, Lx4/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->l()Lx4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lx4/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x2710

    .line 10
    .line 11
    if-le p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
