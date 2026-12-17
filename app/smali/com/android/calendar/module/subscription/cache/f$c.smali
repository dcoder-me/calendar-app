.class public Lcom/android/calendar/module/subscription/cache/f$c;
.super Landroidx/room/SharedSQLiteStatement;
.source "CloseRecommendDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/cache/f;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/cache/f;Landroidx/room/RoomDatabase;)V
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
    const-string p0, "DELETE FROM CloseRecommend WHERE serviceId not in (select * from (select serviceId from CloseRecommend order by id desc limit 3) as TempTable)"

    .line 2
    .line 3
    return-object p0
.end method
