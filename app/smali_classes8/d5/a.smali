.class public Ld5/a;
.super Landroid/widget/BaseAdapter;
.source "SelectCalendarsSimpleAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/database/Cursor;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/database/Cursor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ld5/a;->g:I

    .line 6
    .line 7
    iput-object p1, p0, Ld5/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput p2, p0, Ld5/a;->c:I

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ld5/a;->c(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "layout_inflater"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    iput-object p1, p0, Ld5/a;->a:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld5/a;->c(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Ld5/a;->g:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->isVisible()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c(Landroid/database/Cursor;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld5/a;->f:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 13
    iput v0, p0, Ld5/a;->g:I

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ld5/a;->d:Ljava/util/ArrayList;

    return-void

    .line 19
    :cond_1
    iput-object p1, p0, Ld5/a;->f:Landroid/database/Cursor;

    .line 21
    const-string v1, "_id"

    .line 23
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 27
    const-string v2, "calendar_displayName"

    .line 29
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 33
    const-string/jumbo v3, "visible"

    .line 35
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 39
    const-string v4, "ownerAccount"

    .line 41
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 45
    const-string v5, "account_name"

    .line 47
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 51
    const-string v6, "account_type"

    .line 53
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object v7, p0, Ld5/a;->d:Ljava/util/ArrayList;

    const/4 v7, -0x1

    .line 65
    invoke-interface {p1, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 68
    :cond_2
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 74
    new-instance v7, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 76
    invoke-direct {v7}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;-><init>()V

    .line 79
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 83
    invoke-virtual {v7, v8, v9}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->setCalendarId(J)V

    .line 86
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->setDisplayName(Ljava/lang/String;)V

    .line 93
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    move v8, v0

    .line 102
    :goto_1
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->setIsVisible(Z)V

    .line 105
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->setOwnerAccount(Ljava/lang/String;)V

    .line 112
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 116
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->setAccountName(Ljava/lang/String;)V

    .line 119
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->setAccountType(Ljava/lang/String;)V

    .line 126
    const-string v8, "offline_no_edit@localhost"

    .line 128
    invoke-virtual {v7}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->getAccountName()Ljava/lang/String;

    move-result-object v9

    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 138
    iget-object v8, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 144
    :cond_4
    iget-object p1, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 150
    iput p1, p0, Ld5/a;->g:I

    .line 152
    iget-object p1, p0, Ld5/a;->b:Landroid/content/Context;

    .line 154
    iget-object p0, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 156
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public d(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Ld5/a;->g:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->setIsVisible(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget p0, p0, Ld5/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld5/a;->g:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Ld5/a;->g:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-object p0, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->getCalendarId()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget v0, p0, Ld5/a;->g:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Ld5/a;->a:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    iget v1, p0, Ld5/a;->c:I

    .line 13
    .line 14
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Ld5/a$a;->a(Landroid/view/View;)Ld5/a$a;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ld5/a$a;

    .line 30
    .line 31
    iget-object v1, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->getDisplayName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p3, Ld5/a$a;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p3, Ld5/a$a;->b:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 49
    .line 50
    iget-object v3, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->isVisible()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v3, v0

    .line 67
    :goto_0
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p3, Ld5/a$a;->c:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->getAccountName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->getAccountType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, p0, Ld5/a;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->getOwnerAccount()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    const/16 p0, 0x8

    .line 115
    .line 116
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_3
    iget-object v4, p0, Ld5/a;->b:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/android/calendar/oppo/utils/a;->c(Landroid/content/Context;)Lcom/android/calendar/oppo/utils/a;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v3}, Lcom/android/calendar/oppo/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Ld5/a;->b:Landroid/content/Context;

    .line 158
    .line 159
    const v1, 0x7f120c47

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    return-object p2
.end method

.method public hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
