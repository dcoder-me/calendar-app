.class public Lcom/android/calendar/module/subscription/cache/l$b;
.super Landroidx/room/k;
.source "TipsExposeDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/cache/l;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k<",
        "Lcom/android/calendar/module/subscription/cache/TipsExposure;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/cache/l;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/android/calendar/module/subscription/cache/TipsExposure;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getTipsType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getExposureTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getIgnoreTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getOptionTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x6

    .line 43
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/cache/l$b;->a(Lx1/l;Lcom/android/calendar/module/subscription/cache/TipsExposure;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR ABORT `TipsExposure` SET `tipsType` = ?,`exposureTime` = ?,`ignoreTime` = ?,`optionTime` = ?,`id` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object p0
.end method
