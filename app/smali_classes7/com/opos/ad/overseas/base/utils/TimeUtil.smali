.class public final Lcom/opos/ad/overseas/base/utils/TimeUtil;
.super Ljava/lang/Object;
.source "TimeUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0007J\u0011\u0010\u000c\u001a\u00020\u0006*\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/utils/TimeUtil;",
        "",
        "()V",
        "format",
        "Ljava/text/SimpleDateFormat;",
        "tag",
        "",
        "longToFormatTime",
        "time",
        "",
        "(Ljava/lang/Long;)Ljava/lang/String;",
        "longTimeString",
        "formatTime",
        "biz_ov_cmn_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

.field private static final format:Ljava/text/SimpleDateFormat;

.field public static final tag:Ljava/lang/String; = "TimeUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/utils/TimeUtil;

    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/TimeUtil;-><init>()V

    .line 6
    sput-object v0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    .line 8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    const-string/jumbo v1, "yyyyMMdd-HH:mm:ss.SSS"

    .line 13
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18
    sput-object v0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->format:Ljava/text/SimpleDateFormat;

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

.method public static final longToFormatTime(Ljava/lang/Long;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final longToFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 3
    sget-object p0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final formatTime(Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->format:Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object p1

    .line 27
    :catch_0
    return-object p0
.end method
