.class public Lm8/k$a;
.super Ljava/lang/Object;
.source "LocalDataSourceImpl.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8/k;->A0(IIZLga/c;Ljava/util/Calendar;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lm8/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    cmp-long p0, v4, v2

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long p0, v4, v2

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-gtz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long p0, v4, v2

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long p0, v4, v2

    .line 44
    .line 45
    if-gtz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long p0, v4, v2

    .line 52
    .line 53
    if-gtz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sub-long/2addr v4, v6

    .line 64
    cmp-long p0, v4, v2

    .line 65
    .line 66
    if-lez p0, :cond_2

    .line 67
    .line 68
    return v0

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long p0, v4, v2

    .line 74
    .line 75
    if-gtz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    cmp-long p0, v4, v2

    .line 82
    .line 83
    if-gtz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    sub-long/2addr v4, v6

    .line 94
    cmp-long p0, v4, v2

    .line 95
    .line 96
    if-gez p0, :cond_3

    .line 97
    .line 98
    return v1

    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    cmp-long p0, v4, v2

    .line 104
    .line 105
    if-lez p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    cmp-long p0, v4, v2

    .line 112
    .line 113
    if-lez p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    sub-long/2addr v4, v6

    .line 124
    cmp-long p0, v4, v2

    .line 125
    .line 126
    if-lez p0, :cond_4

    .line 127
    .line 128
    return v0

    .line 129
    :cond_4
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    cmp-long p0, v4, v2

    .line 134
    .line 135
    if-lez p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    cmp-long p0, v4, v2

    .line 142
    .line 143
    if-lez p0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    sub-long/2addr p0, v4

    .line 154
    cmp-long p0, p0, v2

    .line 155
    .line 156
    if-gez p0, :cond_5

    .line 157
    .line 158
    return v1

    .line 159
    :cond_5
    const/4 p0, 0x0

    .line 160
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 2
    .line 3
    check-cast p2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm8/k$a;->a(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
