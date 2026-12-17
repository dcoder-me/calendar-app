.class public final Lcom/coloros/calendar/app/home/month/DaySignHelper;
.super Ljava/lang/Object;
.source "DaySignHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/home/month/DaySignHelper$a;,
        Lcom/coloros/calendar/app/home/month/DaySignHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 ,2\u00020\u0001:\u0002\"%B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00152\u0012\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00190\u00192\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J+\u0010\u001f\u001a\u00020\u00062\u0012\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00190\u00192\u0006\u0010\u001e\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\'\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/month/DaySignHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/coloros/calendar/app/home/month/DaySignHelper$b;",
        "listener",
        "Lkotlin/w;",
        "m",
        "(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V",
        "",
        "year",
        "month",
        "day",
        "",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "k",
        "(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;",
        "",
        "errorMessage",
        "p",
        "(Ljava/lang/String;)V",
        "Landroid/database/Cursor;",
        "j",
        "()Landroid/database/Cursor;",
        "cursor",
        "Landroid/util/SparseArray;",
        "targetSigns",
        "i",
        "(Landroid/database/Cursor;Landroid/util/SparseArray;Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V",
        "q",
        "entity",
        "o",
        "(Landroid/util/SparseArray;Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;)V",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "mContext",
        "b",
        "I",
        "retryCount",
        "",
        "c",
        "Z",
        "isReseting",
        "d",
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
.field public static final d:Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

.field public static final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Z

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/home/month/DaySignHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->d:Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->f:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->h:Ljava/util/List;

    .line 29
    .line 30
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 31
    .line 32
    new-instance v1, Lcom/coloros/calendar/app/home/month/a;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->i:Lkotlin/i;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getApplication(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->a:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a()Lcom/coloros/calendar/app/home/month/DaySignHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->n()Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic b(Lcom/coloros/calendar/app/home/month/DaySignHelper;Landroid/database/Cursor;Landroid/util/SparseArray;Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->i(Landroid/database/Cursor;Landroid/util/SparseArray;Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/app/home/month/DaySignHelper;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->j()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->i:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic l(Lcom/coloros/calendar/app/home/month/DaySignHelper;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->k(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final n()Lcom/coloros/calendar/app/home/month/DaySignHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final i(Landroid/database/Cursor;Landroid/util/SparseArray;Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper$b;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 3
    const-string p1, "buildDaySignFromCursor, cursor is null"

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->p(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_8

    .line 15
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    const-string v0, "DaySignHelper"

    .line 20
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v3, "buildDaySignFromCursor size: "

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_1
    const-string/jumbo v0, "year"

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :cond_2
    move v0, v1

    .line 67
    :goto_0
    const-string/jumbo v2, "year_day"

    .line 69
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_3

    .line 75
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    .line 81
    :goto_1
    const-string v3, "sign_title"

    .line 83
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_4

    .line 89
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 94
    :cond_4
    const-string v3, ""

    .line 96
    :goto_2
    const-string v4, "location"

    .line 98
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_5

    .line 104
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v1

    .line 110
    :goto_3
    const-string v5, "color_type"

    .line 112
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    if-ltz v5, :cond_6

    .line 119
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    if-ne v5, v6, :cond_7

    :goto_5
    move v7, v0

    goto :goto_6

    .line 129
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->a:Landroid/content/Context;

    const v7, 0x7f06021f

    .line 134
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_5

    .line 139
    :goto_6
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;

    add-int/2addr v2, v6

    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v6, v1

    move v1, v7

    .line 147
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;-><init>(IILjava/lang/String;III)V

    .line 150
    invoke-virtual {p0, p2, v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->o(Landroid/util/SparseArray;Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;)V

    .line 153
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 159
    :cond_8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void

    .line 163
    :goto_7
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    const-string v1, "buildDaySignFromCursor exception: "

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 184
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->p(Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->q(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void

    .line 194
    :goto_8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 197
    throw p0
.end method

.method public final j()Landroid/database/Cursor;
    .locals 5

    .line 1
    const-string v0, "SELECT year, year_day, sign_title, location, color_type FROM sign ORDER BY year,year_day"

    .line 2
    .line 3
    invoke-static {}, Lcom/android/calendar/oppo/day/sign/DaySignProvider;->getInstance()Lcom/android/calendar/oppo/day/sign/DaySignProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "getDaySignCursor, daySignProvider is null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    iget-object v1, v1, Lcom/android/calendar/oppo/day/sign/DaySignProvider;->mDaySignDatabaseHelper:Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v0, "getDaySignCursor, daySignDatabaseHelper is null"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string v0, "queryLocalEventBySql error db is null"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "getDaySignCursor, error: "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->p(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :goto_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 5
    const-string/jumbo v2, "year = "

    const/4 v3, 0x1

    if-nez p2, :cond_0

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v7, p1

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x5

    if-nez p3, :cond_1

    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 37
    invoke-static {p1, p3}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/time/YearMonth;->lengthOfMonth()I

    move-result p3

    .line 45
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/util/Calendar;->clear()V

    .line 52
    invoke-virtual {v7, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, v3

    .line 60
    invoke-virtual {v7, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 63
    invoke-virtual {v7, v6, v3}, Ljava/util/Calendar;->set(II)V

    .line 66
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    move-result p2

    sub-int/2addr p2, v3

    .line 71
    invoke-virtual {v7, v6, p3}, Ljava/util/Calendar;->set(II)V

    .line 74
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    move-result p3

    sub-int/2addr p3, v3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    const-string p1, " AND year_day >= "

    .line 92
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    const-string p1, " AND year_day <= "

    .line 100
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 111
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/util/Calendar;->clear()V

    .line 118
    invoke-virtual {v7, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, v3

    .line 126
    invoke-virtual {v7, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 129
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 133
    invoke-virtual {v7, v6, p2}, Ljava/util/Calendar;->set(II)V

    .line 136
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    move-result p2

    sub-int/2addr p2, v3

    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    const-string p1, " AND year_day = "

    .line 154
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 166
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->a:Landroid/content/Context;

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 177
    sget-object v5, Lcom/coloros/calendar/foundation/utillib/constants/a$b;->a:Landroid/net/Uri;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    .line 182
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 188
    :goto_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 194
    const-string/jumbo p2, "year"

    .line 196
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x0

    if-ltz p2, :cond_2

    .line 203
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    move v5, p2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :cond_2
    move v5, p3

    .line 213
    :goto_3
    const-string p2, "sign_title"

    .line 215
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_3

    .line 221
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_4
    move-object v7, p2

    goto :goto_5

    .line 227
    :cond_3
    const-string p2, ""

    goto :goto_4

    .line 230
    :goto_5
    const-string/jumbo p2, "year_day"

    .line 232
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_4

    .line 238
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    add-int/2addr p2, v3

    move v6, p2

    goto :goto_6

    :cond_4
    move v6, p3

    .line 246
    :goto_6
    const-string p2, "color_type"

    .line 248
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_5

    .line 254
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    move v9, p2

    goto :goto_7

    :cond_5
    move v9, p3

    .line 261
    :goto_7
    const-string p2, "location"

    .line 263
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_6

    .line 269
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    :cond_6
    move v8, p3

    .line 274
    new-instance v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;

    .line 276
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    .line 280
    invoke-direct/range {v4 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;-><init>(IILjava/lang/String;III)V

    .line 283
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 287
    :cond_7
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    .line 290
    invoke-static {p0, p2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 294
    :goto_8
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    .line 297
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 300
    throw p2

    .line 301
    :cond_8
    :goto_9
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p1
.end method

.method public final m(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
    .locals 10

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/coloros/calendar/app/home/month/DaySignHelper;->f:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->e:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lea/j;->z0()Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    move-object v2, v3

    .line 37
    :goto_0
    monitor-exit v1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string p0, "DaySignHelper"

    .line 41
    .line 42
    const-string v0, "getDaySigns, the data is ok"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "clone(...)"

    .line 52
    .line 53
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Lcom/coloros/calendar/app/home/month/DaySignHelper$b;->a(Landroid/util/SparseArray;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_1
    sget-boolean v4, Lcom/coloros/calendar/app/home/month/DaySignHelper;->g:Z

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const-string p0, "DaySignHelper"

    .line 71
    .line 72
    const-string p1, "getDaySigns, already loading, add listener to waiting list"

    .line 73
    .line 74
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->h:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    sget-object v4, Lea/j;->L3:Lea/j$b;

    .line 94
    .line 95
    invoke-virtual {v4}, Lea/j$b;->c()Lea/j;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lea/j;->z0()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "clone(...)"

    .line 111
    .line 112
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p0}, Lcom/coloros/calendar/app/home/month/DaySignHelper$b;->a(Landroid/util/SparseArray;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 122
    sput-boolean p1, Lcom/coloros/calendar/app/home/month/DaySignHelper;->g:Z

    .line 123
    .line 124
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 125
    .line 126
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {p1, v0}, Lea/j;->M4(Z)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 135
    .line 136
    new-instance v7, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;

    .line 137
    .line 138
    invoke-direct {v7, p0, v2, v3}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;-><init>(Lcom/coloros/calendar/app/home/month/DaySignHelper;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x3

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    :goto_2
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :goto_3
    monitor-exit v1

    .line 151
    throw p0

    .line 152
    :goto_4
    monitor-exit v1

    .line 153
    throw p0
.end method

.method public final o(Landroid/util/SparseArray;Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMYear()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/SparseArray;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMYearDay()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMYear()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 3
    const-string/jumbo p1, "unknown error"

    .line 5
    :cond_0
    const-string p0, "DaySignHelper"

    .line 7
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 12
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lea/j;->y0()I

    move-result v0

    .line 20
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lea/j;->C()I

    move-result p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "-"

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 48
    const-string v0, "legal_holiday"

    .line 50
    const-string v1, "queryHolidayLocalData"

    .line 52
    invoke-static {v0, v1, p0, p1}, Lr9/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->c:Z

    .line 9
    .line 10
    sget-object v1, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    iget v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->b:I

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "resetLegalHoliday, retryCount: "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "DaySignHelper"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->b:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-lt v1, v0, :cond_1

    .line 46
    .line 47
    iput v3, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->b:I

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->c:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 56
    .line 57
    sget-object v5, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 58
    .line 59
    invoke-virtual {v5}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Lcom/coloros/calendar/app/home/month/DaySignHelper$resetLegalHoliday$$inlined$injectFactory$1;

    .line 64
    .line 65
    invoke-direct {v6, v1, v4, v4}, Lcom/coloros/calendar/app/home/month/DaySignHelper$resetLegalHoliday$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "inject has error:"

    .line 97
    .line 98
    const-string v7, "Injector"

    .line 99
    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    move-object v1, v4

    .line 131
    :cond_3
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->s()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v1, v4

    .line 141
    :goto_1
    if-eqz v1, :cond_5

    .line 142
    .line 143
    const-string v1, "resetLegalHoliday, set legalHolidayLocalVersion = 0, daySignVersion = 1"

    .line 144
    .line 145
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 149
    .line 150
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v3}, Lea/j;->L4(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v0}, Lea/j;->K3(I)V

    .line 162
    .line 163
    .line 164
    :cond_5
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 165
    .line 166
    :try_start_1
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 167
    .line 168
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v5, Lcom/coloros/calendar/app/home/month/DaySignHelper$resetLegalHoliday$$inlined$injectFactory$2;

    .line 173
    .line 174
    invoke-direct {v5, v1, v4, v4}, Lcom/coloros/calendar/app/home/month/DaySignHelper$resetLegalHoliday$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    goto :goto_2

    .line 190
    :catchall_1
    move-exception v1

    .line 191
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    move-object v4, v1

    .line 237
    :goto_3
    check-cast v4, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 238
    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    invoke-interface {v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->d()V

    .line 242
    .line 243
    .line 244
    :cond_8
    iget v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->b:I

    .line 245
    .line 246
    add-int/2addr v1, v0

    .line 247
    iput v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->b:I

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->m(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v3, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->c:Z

    .line 253
    .line 254
    :cond_9
    :goto_4
    return-void
.end method
