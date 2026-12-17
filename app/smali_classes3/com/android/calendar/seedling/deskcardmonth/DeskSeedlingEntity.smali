.class public final Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;
.super Ljava/lang/Object;
.source "DeskSeedlingModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003JE\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0013\u00107\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\t\u0010;\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\r\"\u0004\u0008\u0017\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011\"\u0004\u0008\u001b\u0010\u0013R \u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R \u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010 \"\u0004\u0008&\u0010\"R\u001a\u0010\'\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0011\"\u0004\u0008)\u0010\u0013R\u001a\u0010*\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0011\"\u0004\u0008,\u0010\u0013R\u001a\u0010-\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0011\"\u0004\u0008/\u0010\u0013\u00a8\u0006<"
    }
    d2 = {
        "Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;",
        "",
        "rest",
        "",
        "restTitle",
        "",
        "restTextStyle",
        "rank",
        "rankTitle",
        "rankTextStyle",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "getRest",
        "()Z",
        "setRest",
        "(Z)V",
        "getRestTitle",
        "()Ljava/lang/String;",
        "setRestTitle",
        "(Ljava/lang/String;)V",
        "getRestTextStyle",
        "setRestTextStyle",
        "getRank",
        "setRank",
        "getRankTitle",
        "setRankTitle",
        "getRankTextStyle",
        "setRankTextStyle",
        "weeks",
        "",
        "Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;",
        "getWeeks",
        "()Ljava/util/List;",
        "setWeeks",
        "(Ljava/util/List;)V",
        "days",
        "Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;",
        "getDays",
        "setDays",
        "comTitle",
        "getComTitle",
        "setComTitle",
        "titleStyle",
        "getTitleStyle",
        "setTitleStyle",
        "titleTxtStyle",
        "getTitleTxtStyle",
        "setTitleTxtStyle",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private comTitle:Ljava/lang/String;

.field private days:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;",
            ">;"
        }
    .end annotation
.end field

.field private rank:Z

.field private rankTextStyle:Ljava/lang/String;

.field private rankTitle:Ljava/lang/String;

.field private rest:Z

.field private restTextStyle:Ljava/lang/String;

.field private restTitle:Ljava/lang/String;

.field private titleStyle:Ljava/lang/String;

.field private titleTxtStyle:Ljava/lang/String;

.field private weeks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "restTitle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "restTextStyle"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rankTitle"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rankTextStyle"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 25
    .line 26
    iput-object p2, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p4, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 31
    .line 32
    iput-object p5, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->weeks:Ljava/util/List;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->days:Ljava/util/List;

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->comTitle:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->titleStyle:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->titleTxtStyle:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic copy$default(Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->copy(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;
    .locals 7

    .line 1
    const-string p0, "restTitle"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "restTextStyle"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "rankTitle"

    .line 12
    .line 13
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "rankTextStyle"

    .line 17
    .line 18
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;

    .line 22
    .line 23
    move v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move v4, p4

    .line 27
    move-object v5, p5

    .line 28
    move-object v6, p6

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final getComTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->comTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDays()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->days:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRank()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRankTextStyle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRankTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRest()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRestTextStyle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRestTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitleStyle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->titleStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitleTxtStyle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->titleTxtStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWeeks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->weeks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public final setComTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->comTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->days:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setRank(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRankTextStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRankTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRestTextStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRestTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTitleStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->titleStyle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTitleTxtStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->titleTxtStyle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setWeeks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->weeks:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rest:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTitle:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->restTextStyle:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rank:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->rankTextStyle:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v6, "DeskSeedlingEntity(rest="

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", restTitle="

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", restTextStyle="

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", rank="

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", rankTitle="

    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", rankTextStyle="

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
