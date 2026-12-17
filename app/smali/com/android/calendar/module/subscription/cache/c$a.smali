.class public Lcom/android/calendar/module/subscription/cache/c$a;
.super Landroidx/room/l;
.source "CancelSubscribeDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/cache/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/android/calendar/module/subscription/cache/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/cache/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/android/calendar/module/subscription/cache/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/a;->d()I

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
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/a;->e()I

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
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/a;->c()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/a;->c()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/a;->b()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v0, p0

    .line 42
    const/4 p0, 0x4

    .line 43
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/module/subscription/cache/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/cache/c$a;->a(Lx1/l;Lcom/android/calendar/module/subscription/cache/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `CancelSubscribe` (`serviceId`,`type`,`cancelTime`,`cancelRecommendNum`) VALUES (?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
