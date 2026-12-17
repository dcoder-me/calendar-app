.class public Luf/b$a;
.super Landroidx/room/l;
.source "CloudTrackDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luf/b;


# direct methods
.method public constructor <init>(Luf/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf/b$a;->a:Luf/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;->getTrackId()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;->getTrackContent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;->getTrackContent()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;->getTrackType()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v0, p0

    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Luf/b$a;->a(Lx1/l;Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `CloudTrackEntity` (`track_id`,`track_content`,`track_type`) VALUES (nullif(?, 0),?,?)"

    .line 2
    .line 3
    return-object p0
.end method
