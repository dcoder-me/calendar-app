.class public final Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;
.super Ljava/lang/Object;
.source "RankRuleData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/api/response/RankRuleData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u0006\u0010\u001c\u001a\u00020\u0016J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\u0008\u0010\u001e\u001a\u00020\u0016H\u0016J\u0012\u0010\u001f\u001a\u00020\u001a2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0016H\u0002J\u0012\u0010 \u001a\u00020\u001a2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;",
        "",
        "rankRule",
        "Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;)V",
        "RANK_ORDER_DEFAULT",
        "",
        "",
        "RANK_TYPE_DEFAULT",
        "rankOrder",
        "getRankOrder",
        "()Ljava/util/List;",
        "setRankOrder",
        "(Ljava/util/List;)V",
        "getRankRule",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;",
        "rankType",
        "getRankType",
        "()I",
        "setRankType",
        "(I)V",
        "statInfo",
        "",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "getStatInfo",
        "hashCode",
        "toString",
        "verifyRankOrder",
        "verifyRankRule",
        "Companion",
        "biz_strategy_pb_release"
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
.field public static final Companion:Lcom/opos/overseas/ad/strategy/api/response/RankRuleData$Companion;

.field public static final RANK_ORDER_SEPARATOR:Ljava/lang/String; = "|"

.field public static final TAG:Ljava/lang/String; = "RankRuleData"


# instance fields
.field private final RANK_ORDER_DEFAULT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final RANK_TYPE_DEFAULT:I

.field private rankOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

.field private rankType:I

.field private statInfo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->Companion:Lcom/opos/overseas/ad/strategy/api/response/RankRuleData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;)V
    .locals 14

    .line 1
    const-string v1, "RankRuleData"

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 8
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/RankType;->RANK_TYPE_SPLIT:Lcom/opos/overseas/ad/strategy/api/response/RankType;

    .line 10
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/response/RankType;->getValue()I

    move-result v2

    .line 14
    iput v2, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->RANK_TYPE_DEFAULT:I

    const/4 v3, 0x0

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 31
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v3

    .line 35
    invoke-static {v3}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->RANK_ORDER_DEFAULT:Ljava/util/List;

    .line 41
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankOrder:Ljava/util/List;

    .line 47
    const-string v4, ""

    .line 49
    iput-object v4, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->statInfo:Ljava/lang/String;

    .line 51
    :try_start_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->verifyRankRule(Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->getRankType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 73
    :cond_0
    :goto_0
    iput v2, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankType:I

    .line 75
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/response/RankType;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_3

    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->getRankOrder()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 89
    const-string/jumbo p1, "|"

    .line 91
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 111
    invoke-static {p1, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v0

    .line 115
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 122
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 142
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 146
    :cond_1
    iput-object v3, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankOrder:Ljava/util/List;

    goto :goto_3

    .line 149
    :cond_2
    iput v2, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankType:I

    .line 151
    iput-object v3, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankOrder:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 154
    :goto_2
    invoke-static {v1, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    iget p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->RANK_TYPE_DEFAULT:I

    .line 159
    iput p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankType:I

    .line 161
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->RANK_ORDER_DEFAULT:Ljava/util/List;

    .line 163
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankOrder:Ljava/util/List;

    .line 165
    :cond_3
    :goto_3
    :try_start_1
    iget p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankType:I

    .line 167
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankOrder:Ljava/util/List;

    move-object v5, v0

    .line 170
    check-cast v5, Ljava/lang/Iterable;

    .line 172
    const-string v6, "-"

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 182
    invoke-static/range {v5 .. v13}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    const-string p1, ":"

    .line 196
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    const-string v3, "gen statInfo err:"

    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    :goto_4
    iput-object v4, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->statInfo:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;ILjava/lang/Object;)Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->copy(Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;)Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final verifyRankOrder(Ljava/lang/String;)Z
    .locals 7

    const/16 p0, 0xa

    if-eqz p1, :cond_0

    .line 5
    const-string/jumbo v0, "|"

    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-static {p1, p0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-gt p1, v1, :cond_7

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    .line 82
    invoke-static {v0}, Lkotlin/collections/d0;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_7

    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 99
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 103
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 119
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getEntries()Lkotlin/enums/a;

    move-result-object v1

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    invoke-static {v1, p0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v3

    .line 129
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 136
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 146
    check-cast v3, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 148
    invoke-virtual {v3}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    move-result v3

    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 156
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 160
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 164
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method private final verifyRankRule(Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->getRankType()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/RankType;->RANK_TYPE_SPLIT:Lcom/opos/overseas/ad/strategy/api/response/RankType;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/api/response/RankType;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->getRankOrder()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->verifyRankOrder(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method


# virtual methods
.method public final component1()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;)Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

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
    check-cast p1, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getRankOrder()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankOrder:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRankRule()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRankType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStatInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->statInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final setRankOrder(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankOrder:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setRankType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 2
    .line 3
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankType:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->rankOrder:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "RankRuleData(rankRule="

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", rankType="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", rankOrder=\'"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, "\')"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
