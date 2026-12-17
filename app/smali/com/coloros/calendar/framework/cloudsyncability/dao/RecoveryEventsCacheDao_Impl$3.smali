.class Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$3;
.super Landroidx/room/SharedSQLiteStatement;
.source "RecoveryEventsCacheDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE recoveryEventsModel SET completed=1 WHERE sysRecordId=?"

    .line 2
    .line 3
    return-object p0
.end method
