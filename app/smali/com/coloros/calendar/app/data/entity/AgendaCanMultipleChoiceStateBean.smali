.class public Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;
.super Ljava/lang/Object;
.source "AgendaCanMultipleChoiceStateBean.java"


# instance fields
.field public mAgendaEventInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

.field public mIsCanMultipleChoice:Z

.field public mIsCheckedCanDelete:Z


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mAgendaEventInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equalsTitle(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mAgendaEventInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    :goto_0
    return v0
.end method
