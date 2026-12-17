.class public Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;
.super Ljava/lang/Object;
.source "MatchInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;
    }
.end annotation


# instance fields
.field private currentDayMatchInfo:Ljava/lang/Object;

.field private monthMatchInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private tomorrowMatchInfo:Ljava/lang/Object;

.field private yesterdayMatchInfo:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrentDayMatchInfo()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->currentDayMatchInfo:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMonthMatchInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->monthMatchInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTomorrowMatchInfo()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->tomorrowMatchInfo:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getYesterdayMatchInfo()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->yesterdayMatchInfo:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurrentDayMatchInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->currentDayMatchInfo:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setMonthMatchInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->monthMatchInfo:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTomorrowMatchInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->tomorrowMatchInfo:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setYesterdayMatchInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->yesterdayMatchInfo:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
