.class public Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;
.super Ljava/lang/Object;
.source "InstanceDaoHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$CalendarIdAscSorter;,
        Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$TitleAscSorter;,
        Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$EndAscSorter;,
        Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$BeginAscSorter;,
        Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$AllDayDescSorter;,
        Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$StartDayAscSorter;
    }
.end annotation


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

.method public static buildInstanceByDayQueryUri(ZIILjava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->getContentByDayUri(Z)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->getContentSearchByDayUri(Z)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    int-to-long v0, p1

    .line 17
    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    int-to-long p1, p2

    .line 21
    invoke-static {p0, p1, p2}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
