.class public Lcom/android/calendar/module/subscription/cache/i$a;
.super Landroidx/room/l;
.source "SubscribeContentDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/cache/i;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/android/calendar/module/subscription/cache/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/cache/i;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/android/calendar/module/subscription/cache/j;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->f()I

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
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x2

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x3

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x4

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x5

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x6

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->a()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 v0, 0x7

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->a()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-long v1, p0

    .line 120
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->g()Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/cache/j;->g()Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/module/subscription/cache/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/cache/i$a;->a(Lx1/l;Lcom/android/calendar/module/subscription/cache/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `SubscribeContentEntity` (`serviceType`,`date`,`userId`,`serviceContent`,`id`,`serviceId`,`constell`,`timestamp`) VALUES (?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
