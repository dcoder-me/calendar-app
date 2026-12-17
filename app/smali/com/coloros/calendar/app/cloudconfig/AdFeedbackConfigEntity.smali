.class public final Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;
.super Ljava/lang/Object;
.source "AdFeedbackConfigEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;",
        "",
        "<init>",
        "()V",
        "type",
        "",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "(Ljava/lang/String;)V",
        "adContentInvisibleDays",
        "getAdContentInvisibleDays",
        "setAdContentInvisibleDays",
        "cumulativeCloseClicks",
        "getCumulativeCloseClicks",
        "setCumulativeCloseClicks",
        "cumulativeCloseClicksIntervalDays",
        "getCumulativeCloseClicksIntervalDays",
        "setCumulativeCloseClicksIntervalDays",
        "adSpaceInvisibleDays",
        "getAdSpaceInvisibleDays",
        "setAdSpaceInvisibleDays",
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
.field private adContentInvisibleDays:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x2
    .end annotation
.end field

.field private adSpaceInvisibleDays:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x5
    .end annotation
.end field

.field private cumulativeCloseClicks:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x3
    .end annotation
.end field

.field private cumulativeCloseClicksIntervalDays:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x4
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x1
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->type:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->adContentInvisibleDays:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->cumulativeCloseClicks:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->cumulativeCloseClicksIntervalDays:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->adSpaceInvisibleDays:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getAdContentInvisibleDays()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->adContentInvisibleDays:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdSpaceInvisibleDays()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->adSpaceInvisibleDays:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCumulativeCloseClicks()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->cumulativeCloseClicks:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCumulativeCloseClicksIntervalDays()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->cumulativeCloseClicksIntervalDays:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAdContentInvisibleDays(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->adContentInvisibleDays:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setAdSpaceInvisibleDays(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->adSpaceInvisibleDays:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCumulativeCloseClicks(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->cumulativeCloseClicks:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCumulativeCloseClicksIntervalDays(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->cumulativeCloseClicksIntervalDays:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigEntity;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
