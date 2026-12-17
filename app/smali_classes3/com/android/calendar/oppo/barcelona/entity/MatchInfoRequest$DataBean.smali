.class public Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;
.super Ljava/lang/Object;
.source "MatchInfoRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private subscriptTeam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private teamMark:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;->teamMark:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;->subscriptTeam:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getSubscriptTeam()Ljava/util/List;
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
    iget-object p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;->subscriptTeam:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTeamMark()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;->teamMark:I

    .line 2
    .line 3
    return p0
.end method

.method public setSubscriptTeam(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;->subscriptTeam:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTeamMark(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;->teamMark:I

    .line 2
    .line 3
    return-void
.end method
