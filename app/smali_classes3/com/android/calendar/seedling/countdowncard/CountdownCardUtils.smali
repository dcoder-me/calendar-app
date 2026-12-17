.class public final Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;
.super Ljava/lang/Object;
.source "CountdownCardUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0087@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010\"\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001c\u001a\u0004\u0008!\u0010\u001eR\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001c\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "",
        "isRecommend",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z",
        "setRecommendEventData",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "",
        "time",
        "",
        "getDateYMDText",
        "(J)Ljava/lang/String;",
        "getDateMDText",
        "serviceId",
        "",
        "getCardType",
        "(Ljava/lang/String;)I",
        "TAG",
        "Ljava/lang/String;",
        "RECOMMEND",
        "MM_DD",
        "YY_MM_DD",
        "Ljava/text/SimpleDateFormat;",
        "formatMMDD$delegate",
        "Lkotlin/i;",
        "getFormatMMDD",
        "()Ljava/text/SimpleDateFormat;",
        "formatMMDD",
        "formatYYYYMMDD$delegate",
        "getFormatYYYYMMDD",
        "formatYYYYMMDD",
        "Ls8/a;",
        "roomDao$delegate",
        "getRoomDao",
        "()Ls8/a;",
        "roomDao",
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
.field public static final INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;

.field private static final MM_DD:Ljava/lang/String; = "M\u6708dd\u65e5"

.field private static final RECOMMEND:Ljava/lang/String; = "Recommend"

.field private static final TAG:Ljava/lang/String; = "CountdownCardUtils"

.field private static final YY_MM_DD:Ljava/lang/String; = "yyyy\u5e74M\u6708dd\u65e5"

.field private static final formatMMDD$delegate:Lkotlin/i;

.field private static final formatYYYYMMDD$delegate:Lkotlin/i;

.field private static final roomDao$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;

    .line 7
    .line 8
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/r;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/r;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->formatMMDD$delegate:Lkotlin/i;

    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/s;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/s;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->formatYYYYMMDD$delegate:Lkotlin/i;

    .line 29
    .line 30
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/t;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/t;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->roomDao$delegate:Lkotlin/i;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->formatYYYYMMDD_delegate$lambda$3()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Ls8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->roomDao_delegate$lambda$4()Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->formatMMDD_delegate$lambda$1()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final formatMMDD_delegate$lambda$1()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "M\u6708dd\u65e5"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "UTC"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static final formatYYYYMMDD_delegate$lambda$3()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy\u5e74M\u6708dd\u65e5"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "UTC"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final getCardType(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const-string v0, "536877066"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_1
    const-string v0, "536877065"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_2
    const-string v0, "536877064"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_3
    const-string v0, "536877063"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_3
    :goto_0
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch -0x10b869d3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getDateMDText(J)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getFormatMMDD()Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "format(...)"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static final getDateYMDText(J)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x80004

    .line 6
    .line 7
    .line 8
    const-string v2, "UTC"

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1, v2}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "formatDate(...)"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private final getFormatMMDD()Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->formatMMDD$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getFormatYYYYMMDD()Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->formatYYYYMMDD$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRoomDao()Ls8/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->roomDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final isRecommend(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSubscribeType()Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSubscribeType()Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->getDesc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSubscribeType()Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "card.subscribeType.name = "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", desc = "

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " \n                 + ,  toString = "

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "CountdownCardUtils"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSubscribeType()Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "Recommend"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method private static final roomDao_delegate$lambda$4()Ls8/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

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
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->f()Ls8/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static final setRecommendEventData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;-><init>(Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "CountdownCardUtils"

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 66
    .line 67
    sget-object p1, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getRoomDao()Ls8/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-interface {v2, v6, v7, v8}, Ls8/a;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ls8/c;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v2, 0x0

    .line 103
    :goto_1
    if-nez v2, :cond_4

    .line 104
    .line 105
    sget-object v6, Ls8/c;->t:Ls8/c$a;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSeedlingCardId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v11}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getCardType(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->isRecommend(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-virtual/range {v6 .. v12}, Ls8/c$a;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)Ls8/c;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v7, " setRecommendEventData insert countdown card "

    .line 144
    .line 145
    invoke-static {v5, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getRoomDao()Ls8/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1, v6}, Ls8/a;->m(Ls8/c;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    if-nez v2, :cond_5

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v0, "setRecommendEventData null, card = "

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p0, ",  cardData = null"

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v5, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_5
    invoke-virtual {v2}, Ls8/c;->h()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    cmp-long p1, v6, v8

    .line 194
    .line 195
    if-ltz p1, :cond_6

    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v0, "cardData.eventId >= 0, card = "

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p0, ",  cardData = "

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_6
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    packed-switch v6, :pswitch_data_0

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_0
    const-string v6, "536877066"

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_7

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_1
    const-string v6, "536877065"

    .line 257
    .line 258
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_8

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :pswitch_2
    const-string v6, "536877064"

    .line 269
    .line 270
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 277
    .line 278
    :cond_9
    :goto_2
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 279
    .line 280
    filled-new-array {p1}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    iput v4, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils$setRecommendEventData$1;->label:I

    .line 287
    .line 288
    invoke-virtual {v2, p1, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->L([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v1, :cond_a

    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_a
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 296
    .line 297
    move-object v0, p1

    .line 298
    check-cast v0, Ljava/util/Collection;

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    new-instance v1, Ljava/util/Random;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    move-object v7, p1

    .line 327
    check-cast v7, Lt8/f;

    .line 328
    .line 329
    sget-object v6, Ls8/c;->t:Ls8/c$a;

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSeedlingCardId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual/range {v6 .. v11}, Ls8/c$a;->a(Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ls8/c;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    sget-object p1, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;

    .line 356
    .line 357
    invoke-direct {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getRoomDao()Ls8/a;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    filled-new-array {p0}, [Ls8/c;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {p1, v0}, Ls8/a;->l([Ls8/c;)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v0, "setRecommendEventData  "

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :cond_c
    :goto_4
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    return-object p0

    .line 398
    :goto_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 399
    .line 400
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    if-eqz p0, :cond_d

    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    new-instance p1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v0, "setRecommendEventData error, "

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {v5, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :cond_d
    const-string p0, "setRecommendEventData failed"

    .line 444
    .line 445
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_data_0
    .packed-switch -0x10b869d2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
