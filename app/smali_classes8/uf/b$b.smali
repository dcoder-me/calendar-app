.class public Luf/b$b;
.super Landroidx/room/k;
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
        "Landroidx/room/k<",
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
    iput-object p1, p0, Luf/b$b;->a:Luf/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/k;-><init>(Landroidx/room/RoomDatabase;)V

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
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Luf/b$b;->a(Lx1/l;Lcom/heytap/cloudkit/libcommon/db/track/CloudTrackEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DELETE FROM `CloudTrackEntity` WHERE `track_id` = ?"

    .line 2
    .line 3
    return-object p0
.end method
