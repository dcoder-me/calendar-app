.class public final Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;
.super Ljava/lang/Object;
.source "ChineseResourceHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;",
        "",
        "<init>",
        "()V",
        "WEEK_NAMES",
        "",
        "",
        "getWEEK_NAMES",
        "()Ljava/util/List;",
        "IN_CLASS",
        "OTHER_WEEK",
        "NOON_BREAK",
        "NIGHT_BREAK",
        "WEEK_SUFFIX",
        "BREAK_STRING",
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
.field public static final BREAK_STRING:Ljava/lang/String; = "\u4f11\u606f"

.field public static final INSTANCE:Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;

.field public static final IN_CLASS:Ljava/lang/String; = "\u4e0a\u8bfe\u4e2d"

.field public static final NIGHT_BREAK:Ljava/lang/String; = "\u665a\u4f11"

.field public static final NOON_BREAK:Ljava/lang/String; = "\u5348\u4f11"

.field public static final OTHER_WEEK:Ljava/lang/String; = "\u975e\u672c\u5468"

.field private static final WEEK_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WEEK_SUFFIX:Ljava/lang/String; = "\u5468"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;->INSTANCE:Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;

    .line 7
    .line 8
    const-string v6, "\u5468\u516d"

    .line 9
    .line 10
    const-string v7, "\u5468\u65e5"

    .line 11
    .line 12
    const-string v1, "\u5468\u4e00"

    .line 13
    .line 14
    const-string v2, "\u5468\u4e8c"

    .line 15
    .line 16
    const-string v3, "\u5468\u4e09"

    .line 17
    .line 18
    const-string v4, "\u5468\u56db"

    .line 19
    .line 20
    const-string v5, "\u5468\u4e94"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;->WEEK_NAMES:Ljava/util/List;

    .line 31
    .line 32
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


# virtual methods
.method public final getWEEK_NAMES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/card/schooltimetable/utils/ChineseResourceHelper;->WEEK_NAMES:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
