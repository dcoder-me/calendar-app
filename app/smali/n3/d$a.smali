.class public Ln3/d$a;
.super Landroidx/room/l;
.source "CustomHolidayDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3/d;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ln3/d;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;->getId()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;->getRequestTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;->getResult()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x3

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;->getResult()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln3/d$a;->a(Lx1/l;Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `CustomHolidayDbModel` (`id`,`requestTime`,`result`) VALUES (nullif(?, 0),?,?)"

    .line 2
    .line 3
    return-object p0
.end method
