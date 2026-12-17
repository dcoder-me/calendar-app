.class public final Lcom/coloros/calendar/app/holiday/HolidayHelper;
.super Ljava/lang/Object;
.source "HolidayHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u001a\u00a2\u0006\u0004\u0008 \u0010\u001cJ\r\u0010!\u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\u001cJ%\u0010%\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010$2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0004\u00a2\u0006\u0004\u0008%\u0010&J/\u0010(\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010$2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00042\u0008\u0008\u0002\u0010\'\u001a\u00020\u001a\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008*\u0010\u001c\u00a8\u0006+"
    }
    d2 = {
        "Lcom/coloros/calendar/app/holiday/HolidayHelper;",
        "",
        "<init>",
        "()V",
        "",
        "julianDay",
        "",
        "utcMillis",
        "minutesSinceMidnight",
        "Lcom/android/calendar/r0;",
        "e",
        "(IJI)Lcom/android/calendar/r0;",
        "Landroid/content/Context;",
        "context",
        "event",
        "Lkotlin/w;",
        "h",
        "(Landroid/content/Context;Lcom/android/calendar/r0;)V",
        "g",
        "j",
        "(Landroid/content/Context;)V",
        "",
        "title",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
        "d",
        "(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
        "",
        "l",
        "()Z",
        "ownerAccount",
        "k",
        "(Ljava/lang/String;)Z",
        "c",
        "b",
        "startDay",
        "days",
        "",
        "a",
        "(II)Ljava/util/List;",
        "isExtension",
        "f",
        "(IIZ)Ljava/util/List;",
        "i",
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
.field public static final a:Lcom/coloros/calendar/app/holiday/HolidayHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 7
    .line 8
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

.method public static final d(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "title"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    const/4 v1, 0x0

    .line 9
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 13
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v2

    .line 17
    new-instance v3, Lcom/coloros/calendar/app/holiday/HolidayHelper$getHolidayByName$$inlined$injectFactory$1;

    .line 19
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/holiday/HolidayHelper$getHolidayByName$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 22
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 36
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    .line 50
    const-string v3, "inject has error:"

    .line 52
    const-string v4, "Injector"

    if-eqz v2, :cond_0

    .line 56
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    .line 85
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    if-eqz v0, :cond_2

    .line 89
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->p(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    .line 97
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 99
    :try_start_1
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 101
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v2

    .line 105
    new-instance v5, Lcom/coloros/calendar/app/holiday/HolidayHelper$getHolidayByName$$inlined$injectFactory$2;

    .line 107
    invoke-direct {v5, v0, v1, v1}, Lcom/coloros/calendar/app/holiday/HolidayHelper$getHolidayByName$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 110
    invoke-static {v2, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 124
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 126
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 134
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 140
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    .line 169
    :cond_4
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    if-eqz v0, :cond_5

    .line 173
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->o(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :cond_6
    :goto_3
    if-nez v0, :cond_a

    .line 181
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 183
    :try_start_2
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 185
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v2

    .line 189
    new-instance v5, Lcom/coloros/calendar/app/holiday/HolidayHelper$getHolidayByName$$inlined$injectFactory$3;

    .line 191
    invoke-direct {v5, v0, v1, v1}, Lcom/coloros/calendar/app/holiday/HolidayHelper$getHolidayByName$$inlined$injectFactory$3;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 194
    invoke-static {v2, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    .line 202
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 208
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 210
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 218
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 224
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 228
    new-instance v5, Ljava/lang/StringBuilder;

    .line 230
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 243
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    .line 253
    :cond_8
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    if-eqz v0, :cond_9

    .line 257
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->j(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    move-result-object v1

    :cond_9
    move-object v0, v1

    :cond_a
    return-object v0
.end method

.method public static final e(IJI)Lcom/android/calendar/r0;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/calendar/r0;->w()Lcom/android/calendar/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Lcom/android/calendar/r0;->r:I

    .line 6
    .line 7
    iput p0, v0, Lcom/android/calendar/r0;->s:I

    .line 8
    .line 9
    iput-wide p1, v0, Lcom/android/calendar/r0;->v:J

    .line 10
    .line 11
    const-wide/32 v1, 0x36ee80

    .line 12
    .line 13
    .line 14
    add-long/2addr p1, v1

    .line 15
    iput-wide p1, v0, Lcom/android/calendar/r0;->w:J

    .line 16
    .line 17
    iput p3, v0, Lcom/android/calendar/r0;->t:I

    .line 18
    .line 19
    add-int/lit8 p3, p3, 0x3c

    .line 20
    .line 21
    iput p3, v0, Lcom/android/calendar/r0;->u:I

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput-boolean p0, v0, Lcom/android/calendar/r0;->f:Z

    .line 25
    .line 26
    iput-boolean p0, v0, Lcom/android/calendar/r0;->q:Z

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final g(Landroid/content/Context;Lcom/android/calendar/r0;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/app/specialholiday/l;->c(Lcom/android/calendar/r0;)Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_WEEK_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/specialholiday/l;->a(Landroid/content/Context;Ljava/util/Calendar;Lcom/coloros/calendar/app/specialholiday/JumpSource;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "key_title"

    .line 22
    .line 23
    iget-object v3, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "mTitle"

    .line 31
    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->d(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getDesc()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string v2, ""

    .line 48
    .line 49
    :cond_1
    const-string v3, "key_content"

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string v2, "key_specified_date"

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getId()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object p1, v0

    .line 76
    :goto_0
    const-string v2, "key_specified_holiday_id"

    .line 77
    .line 78
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "200140606"

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    const-string v2, "2001406"

    .line 88
    .line 89
    invoke-static {p0, v2, p1, v0, v1}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final h(Landroid/content/Context;Lcom/android/calendar/r0;)V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/app/specialholiday/l;->c(Lcom/android/calendar/r0;)Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_WEEK_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/specialholiday/l;->a(Landroid/content/Context;Ljava/util/Calendar;Lcom/coloros/calendar/app/specialholiday/JumpSource;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v1, "key_title"

    .line 22
    .line 23
    iget-object v2, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "mTitle"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->d(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getDesc()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string v1, ""

    .line 48
    .line 49
    :cond_1
    const-string v2, "key_content"

    .line 50
    .line 51
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string v1, "key_specified_date"

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v4, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getId()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object p1, v0

    .line 76
    :goto_0
    const-string v1, "key_specified_holiday_id"

    .line 77
    .line 78
    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const/16 v10, 0x5c

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v3, p0

    .line 90
    move-object v2, p0

    .line 91
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->j(Landroid/content/Context;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "200140606"

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    const-string v1, "2001406"

    .line 98
    .line 99
    invoke-static {v2, v1, p0, v0, p1}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final j(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "HolidayHelper"

    .line 10
    .line 11
    const-string v0, "loadData,HolidayAbility is not usable"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21
    .line 22
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/coloros/calendar/app/holiday/HolidayHelper$setHolidayMapFromCard$$inlined$injectFactory$1;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/holiday/HolidayHelper$setHolidayMapFromCard$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "inject has error:"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "Injector"

    .line 85
    .line 86
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v1, v0

    .line 97
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {v1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->n(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/u0;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method public static final l()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-virtual {v0}, Lea/j;->q1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method


# virtual methods
.method public final a(II)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "getCustomHolidayByDay startDay: "

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " days: "

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "HolidayHelper"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lga/c;

    .line 40
    .line 41
    invoke-direct {p0}, Lga/c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lga/c;->E(I)J

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    if-ge v3, p2, :cond_8

    .line 55
    .line 56
    sget-object v4, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 57
    .line 58
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    .line 60
    sget-object v5, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 61
    .line 62
    invoke-virtual {v5}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Lcom/coloros/calendar/app/holiday/HolidayHelper$getCustomHolidayByDay$$inlined$injectFactory$1;

    .line 67
    .line 68
    invoke-direct {v6, v4, v0, v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper$getCustomHolidayByDay$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v4

    .line 85
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v7, "inject has error:"

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v6, "Injector"

    .line 123
    .line 124
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    :cond_2
    check-cast v4, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iget v5, p0, Lga/c;->h:I

    .line 139
    .line 140
    iget v6, p0, Lga/c;->g:I

    .line 141
    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    iget v7, p0, Lga/c;->f:I

    .line 145
    .line 146
    invoke-interface {v4, v5, v6, v7}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->t(III)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object v4, v0

    .line 152
    :goto_2
    move-object v5, v4

    .line 153
    check-cast v5, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_4

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    sget-object v5, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 165
    .line 166
    if-nez v5, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lcom/android/calendar/oppo/view/dayview/c;->h(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    const-wide/16 v6, 0x0

    .line 192
    .line 193
    invoke-static {p1, v6, v7, v2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->e(IJI)Lcom/android/calendar/r0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput p1, v6, Lcom/android/calendar/r0;->r:I

    .line 198
    .line 199
    iput p1, v6, Lcom/android/calendar/r0;->s:I

    .line 200
    .line 201
    iput-object v5, v6, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v7, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iput v7, v6, Lcom/android/calendar/r0;->d:I

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Lga/c;->I(Z)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    const-wide/32 v9, 0x1b77400

    .line 222
    .line 223
    .line 224
    add-long/2addr v9, v7

    .line 225
    iput-wide v9, v6, Lcom/android/calendar/r0;->v:J

    .line 226
    .line 227
    const-wide/32 v9, 0x6ddd000

    .line 228
    .line 229
    .line 230
    add-long/2addr v7, v9

    .line 231
    iput-wide v7, v6, Lcom/android/calendar/r0;->w:J

    .line 232
    .line 233
    invoke-static {v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->P(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    invoke-interface {v1, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lga/c;->E(I)J

    .line 250
    .line 251
    .line 252
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_8
    return-object v1
.end method

.method public final b()Z
    .locals 4

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/coloros/calendar/app/holiday/HolidayHelper$getExportHolidayAbilityUsable$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper$getExportHolidayAbilityUsable$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Injector"

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v0, p0

    .line 81
    :goto_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    :goto_2
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/coloros/calendar/app/holiday/HolidayHelper$getHolidayAbilityUsable$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper$getHolidayAbilityUsable$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Injector"

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v0, p0

    .line 81
    :goto_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    :goto_2
    return p0
.end method

.method public final f(IIZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    :cond_1
    return-object v1

    .line 23
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_f

    .line 28
    .line 29
    new-instance p0, Lga/c;

    .line 30
    .line 31
    invoke-direct {p0}, Lga/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lga/c;->E(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0, v2, v3}, Lga/c;->C(J)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_0
    if-ge v4, p2, :cond_e

    .line 49
    .line 50
    const-string v5, "inject has error:"

    .line 51
    .line 52
    const-string v6, "Injector"

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    sget-object v7, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 57
    .line 58
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    .line 60
    sget-object v8, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 61
    .line 62
    invoke-virtual {v8}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Lcom/coloros/calendar/app/holiday/HolidayHelper$getSpecialHolidayByDay$$inlined$injectFactory$1;

    .line 67
    .line 68
    invoke-direct {v9, v7, v1, v1}, Lcom/coloros/calendar/app/holiday/HolidayHelper$getSpecialHolidayByDay$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v7

    .line 85
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86
    .line 87
    invoke-static {v7}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :goto_1
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    move-object v7, v1

    .line 130
    :cond_4
    check-cast v7, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 131
    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v6, p0, Lga/c;->h:I

    .line 140
    .line 141
    iget v8, p0, Lga/c;->g:I

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    iget v9, p0, Lga/c;->f:I

    .line 146
    .line 147
    invoke-interface {v7, v6, v8, v9}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->m(III)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    if-eqz p3, :cond_9

    .line 157
    .line 158
    sget-object v6, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->i()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    iget v6, p0, Lga/c;->h:I

    .line 167
    .line 168
    iget v8, p0, Lga/c;->g:I

    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    iget v9, p0, Lga/c;->f:I

    .line 173
    .line 174
    invoke-interface {v7, v6, v8, v9}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->i(III)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object v5, v1

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    sget-object v7, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 187
    .line 188
    :try_start_1
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 189
    .line 190
    sget-object v8, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 191
    .line 192
    invoke-virtual {v8}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    new-instance v9, Lcom/coloros/calendar/app/holiday/HolidayHelper$getSpecialHolidayByDay$$inlined$injectFactory$2;

    .line 197
    .line 198
    invoke-direct {v9, v7, v1, v1}, Lcom/coloros/calendar/app/holiday/HolidayHelper$getSpecialHolidayByDay$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v9}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    goto :goto_2

    .line 214
    :catchall_1
    move-exception v7

    .line 215
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :goto_2
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    new-instance v9, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    move-object v7, v1

    .line 260
    :cond_8
    check-cast v7, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;

    .line 261
    .line 262
    if-eqz v7, :cond_5

    .line 263
    .line 264
    iget v5, p0, Lga/c;->h:I

    .line 265
    .line 266
    iget v6, p0, Lga/c;->g:I

    .line 267
    .line 268
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    iget v8, p0, Lga/c;->f:I

    .line 271
    .line 272
    invoke-interface {v7, v5, v6, v8}, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;->f(III)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    :cond_9
    :goto_3
    move-object v6, v5

    .line 277
    check-cast v6, Ljava/util/Collection;

    .line 278
    .line 279
    if-eqz v6, :cond_d

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_a

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    sget-object v6, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 289
    .line 290
    if-nez v6, :cond_b

    .line 291
    .line 292
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Lcom/android/calendar/oppo/view/dayview/c;->h(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_d

    .line 308
    .line 309
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/String;

    .line 314
    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    invoke-static {p1, v7, v8, v3}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->e(IJI)Lcom/android/calendar/r0;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput p1, v7, Lcom/android/calendar/r0;->r:I

    .line 322
    .line 323
    iput p1, v7, Lcom/android/calendar/r0;->s:I

    .line 324
    .line 325
    iput-object v6, v7, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 326
    .line 327
    sget-object v8, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    iput v8, v7, Lcom/android/calendar/r0;->d:I

    .line 340
    .line 341
    invoke-virtual {p0, v3}, Lga/c;->I(Z)J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    const-wide/32 v10, 0x1b77400

    .line 346
    .line 347
    .line 348
    add-long/2addr v10, v8

    .line 349
    iput-wide v10, v7, Lcom/android/calendar/r0;->v:J

    .line 350
    .line 351
    const-wide/32 v10, 0x6ddd000

    .line 352
    .line 353
    .line 354
    add-long/2addr v8, v10

    .line 355
    iput-wide v8, v7, Lcom/android/calendar/r0;->w:J

    .line 356
    .line 357
    invoke-static {v6}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->P(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_c

    .line 362
    .line 363
    invoke-interface {v2, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_c
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_d
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lga/c;->E(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    invoke-virtual {p0, v5, v6}, Lga/c;->C(J)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v4, v4, 0x1

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_e
    return-object v2

    .line 385
    :cond_f
    return-object v1
.end method

.method public final i()Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x6

    .line 3
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 4
    .line 5
    invoke-static {v1, p0, p0, v0, p0}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lea/j;->G0()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lea/j;->X1()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    return v0
.end method
