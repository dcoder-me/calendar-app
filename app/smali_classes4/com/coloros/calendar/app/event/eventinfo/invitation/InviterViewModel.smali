.class public final Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "InviterViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R(\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "initLoadData",
        "(Landroid/content/Intent;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "title",
        "Landroidx/lifecycle/MutableLiveData;",
        "getTitle",
        "()Landroidx/lifecycle/MutableLiveData;",
        "",
        "",
        "modifiedList",
        "Ljava/util/List;",
        "getModifiedList",
        "()Ljava/util/List;",
        "setModifiedList",
        "(Ljava/util/List;)V",
        "Companion",
        "a",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$a;

.field public static final TAG:Ljava/lang/String; = "InviterViewModel"


# instance fields
.field private modifiedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->Companion:Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->title:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->modifiedList:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->initLoadData$lambda$2(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final initLoadData$lambda$2(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getRole()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getRole()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getRole()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getRole()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "getName(...)"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method


# virtual methods
.method public final getModifiedList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->modifiedList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->title:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initLoadData(Landroid/content/Intent;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "intent"

    .line 12
    .line 13
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->modifiedList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    const-string v4, "event_id"

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    invoke-static {p1, v4, v5, v6}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-string v6, "is_local_calendar"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {p1, v6, v7}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v4, v5, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->queryByEventId(JZ)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;

    .line 68
    .line 69
    new-instance v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->getAttendeeEmail()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setEmail(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->getAttendeeStatus()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->getAttendeeStatus()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v6, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setStatus(I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->getAttendeeRelationship()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->getAttendeeRelationship()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v6, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setRole(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object v8, v6

    .line 139
    check-cast v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-ne v8, v2, :cond_3

    .line 146
    .line 147
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-instance v5, Lw8/d;

    .line 152
    .line 153
    invoke-direct {v5}, Lw8/d;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v5}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/Collection;

    .line 161
    .line 162
    new-instance v5, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object v9, v8

    .line 182
    check-cast v9, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-ne v9, v0, :cond_5

    .line 189
    .line 190
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$b;

    .line 195
    .line 196
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$b;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v0}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-static {p1, v0}, Lkotlin/collections/d0;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/util/Collection;

    .line 210
    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    move-object v6, v5

    .line 231
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 232
    .line 233
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_7

    .line 254
    .line 255
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    new-instance v4, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$c;

    .line 260
    .line 261
    invoke-direct {v4}, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel$c;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v4}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-static {p1, v0}, Lkotlin/collections/d0;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    move v0, v7

    .line 279
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_b

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eq v5, v0, :cond_a

    .line 296
    .line 297
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_9

    .line 318
    .line 319
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->modifiedList:Ljava/util/List;

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    goto :goto_5

    .line 337
    :cond_9
    if-eqz v2, :cond_a

    .line 338
    .line 339
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->modifiedList:Ljava/util/List;

    .line 340
    .line 341
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move v0, v7

    .line 349
    move v2, v0

    .line 350
    :cond_a
    :goto_5
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->modifiedList:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_b
    return-void
.end method

.method public final setModifiedList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/invitation/InviterViewModel;->modifiedList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
