.class public Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;
.super Ljava/lang/Object;
.source "MatchInfoRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;
    }
.end annotation


# instance fields
.field private data:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;

.field private date:Ljava/lang/String;

.field private isExport:I

.field private timeZone:I

.field private version:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->date:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->timeZone:I

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->isExport:I

    .line 9
    .line 10
    iput p4, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->version:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->data:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getData()Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->data:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsExport()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->isExport:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimeZone()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->timeZone:I

    .line 2
    .line 3
    return p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public setData(Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->data:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;

    .line 2
    .line 3
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsExport(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->isExport:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimeZone(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->timeZone:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;->version:I

    .line 2
    .line 3
    return-void
.end method
