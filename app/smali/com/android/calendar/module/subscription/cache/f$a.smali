.class public Lcom/android/calendar/module/subscription/cache/f$a;
.super Landroidx/room/l;
.source "CloseRecommendDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/cache/f;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/android/calendar/module/subscription/cache/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/cache/f;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/android/calendar/module/subscription/cache/d;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/d;->d()I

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
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/d;->e()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/d;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x3

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/d;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x4

    .line 38
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/d;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/module/subscription/cache/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/cache/f$a;->a(Lx1/l;Lcom/android/calendar/module/subscription/cache/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `CloseRecommend` (`serviceId`,`type`,`closeTime`,`id`) VALUES (?,?,?,nullif(?, 0))"

    .line 2
    .line 3
    return-object p0
.end method
