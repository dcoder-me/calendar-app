.class public abstract Lb3/a;
.super Lb3/b;
.source "CalendarViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Ly2/a$b;


# static fields
.field public static final i:Ljava/lang/String; = "a"


# instance fields
.field public final d:Lcom/android/calendar/agenda/adapter/d;

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lb3/a;-><init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lb3/b;-><init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;Z)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lb3/a;->f:I

    .line 4
    iput-boolean p1, p0, Lb3/a;->g:Z

    .line 5
    iput-boolean p1, p0, Lb3/a;->h:Z

    .line 6
    iput-object p2, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 7
    invoke-virtual {p0}, Lb3/a;->m()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p2, Lcom/android/calendar/agenda/adapter/d;->O0:Lcom/android/calendar/agenda/adapter/d$l;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    :cond_0
    iget-object p1, p2, Lcom/android/calendar/agenda/adapter/d;->P0:Lcom/android/calendar/agenda/adapter/d$m;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb3/b;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lz2/d;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb3/b;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lz2/d;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public c()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public d(I)V
    .locals 5

    .line 1
    sget-object v0, Lb3/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onItemReleased position="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, " mode="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, La3/a;->b(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, " actionState=%s"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lb3/a;->f:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    const-string v3, "Swipe(1)"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v3, "Drag(2)"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lb3/a;->h:Z

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lb3/a;->q()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne v1, v3, :cond_2

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "onLongClick for ActionMode on position "

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/android/calendar/agenda/adapter/d;->P0:Lcom/android/calendar/agenda/adapter/d$m;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-interface {v0, p1}, Lcom/android/calendar/agenda/adapter/d$m;->n(I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/adapter/f;->y(I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lb3/a;->r()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p0}, Lb3/a;->p()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/adapter/d;->C(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lb3/a;->r()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget v0, p0, Lb3/a;->f:I

    .line 157
    .line 158
    if-ne v0, v3, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/adapter/d;->C(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    invoke-virtual {p0}, Lb3/a;->r()V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 179
    iput-boolean p1, p0, Lb3/a;->g:Z

    .line 180
    .line 181
    iput p1, p0, Lb3/a;->f:I

    .line 182
    .line 183
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f(II)V
    .locals 5

    .line 1
    iput p2, p0, Lb3/a;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/adapter/f;->y(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lb3/a;->h:Z

    .line 10
    .line 11
    sget-object v0, Lb3/a;->i:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "onActionStateChanged position="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " mode="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, La3/a;->b(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, " actionState="

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne p2, v3, :cond_0

    .line 51
    .line 52
    const-string v4, "Swipe(1)"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v4, "Drag(2)"

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne p2, v1, :cond_5

    .line 69
    .line 70
    iget-boolean p2, p0, Lb3/a;->h:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    iget-boolean p2, p0, Lb3/a;->g:Z

    .line 75
    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    iget-object p2, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-ne p2, v1, :cond_3

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0}, Lb3/a;->q()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eq p2, v1, :cond_3

    .line 99
    .line 100
    :cond_2
    iget-object p2, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 101
    .line 102
    iget-object v1, p2, Lcom/android/calendar/agenda/adapter/d;->P0:Lcom/android/calendar/agenda/adapter/d$m;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/android/calendar/agenda/adapter/d;->x(I)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v1, "onLongClick on position "

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v0, p2}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/android/calendar/agenda/adapter/d;->P0:Lcom/android/calendar/agenda/adapter/d$m;

    .line 147
    .line 148
    invoke-interface {p2, p1}, Lcom/android/calendar/agenda/adapter/d$m;->n(I)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, p0, Lb3/a;->h:Z

    .line 152
    .line 153
    :cond_3
    iget-boolean p2, p0, Lb3/a;->h:Z

    .line 154
    .line 155
    if-nez p2, :cond_4

    .line 156
    .line 157
    iget-object p2, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lcom/android/calendar/agenda/adapter/d;->C(I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Lb3/a;->r()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    if-ne p2, v3, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Lb3/a;->p()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_6

    .line 183
    .line 184
    iget-boolean p2, p0, Lb3/a;->h:Z

    .line 185
    .line 186
    if-nez p2, :cond_6

    .line 187
    .line 188
    iget-object p2, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lcom/android/calendar/agenda/adapter/d;->C(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lb3/a;->r()V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method public g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract k()V
.end method

.method public l()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public o(Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb3/b;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/android/calendar/agenda/adapter/d;->l1(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lb3/a;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lb3/a;->k()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/android/calendar/agenda/adapter/d;->O0:Lcom/android/calendar/agenda/adapter/d$l;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lb3/a;->f:I

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lb3/a;->i:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "onClick on position "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " mode="

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, La3/a;->b(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/android/calendar/agenda/adapter/d;->O0:Lcom/android/calendar/agenda/adapter/d$l;

    .line 77
    .line 78
    invoke-interface {v1, p1, v0}, Lcom/android/calendar/agenda/adapter/d$l;->onItemClick(Landroid/view/View;I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lb3/a;->r()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb3/b;->i()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/adapter/d;->l1(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lb3/a;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lb3/a;->k()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/android/calendar/agenda/adapter/d;->P0:Lcom/android/calendar/agenda/adapter/d$m;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->m1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lb3/a;->i:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "onLongClick on position "

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " mode="

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, La3/a;->b(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/android/calendar/agenda/adapter/d;->P0:Lcom/android/calendar/agenda/adapter/d$m;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/android/calendar/agenda/adapter/d$m;->n(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lb3/a;->r()V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    iput-boolean v2, p0, Lb3/a;->g:Z

    .line 90
    .line 91
    return v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb3/b;->i()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/adapter/d;->l1(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lb3/a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lb3/a;->i:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "onTouch with DragHandleView on position "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " mode="

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/android/calendar/agenda/adapter/f;->t()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, La3/a;->b(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/android/calendar/agenda/adapter/d;->j1()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/android/calendar/agenda/adapter/d;->M0()Landroidx/recyclerview/widget/u;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/u;->z(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return v1

    .line 85
    :cond_2
    :goto_0
    sget-object p0, Lb3/a;->i:Ljava/lang/String;

    .line 86
    .line 87
    const-string p1, "Can\'t start drag: Item is not enabled or draggable!"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb3/b;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/android/calendar/agenda/adapter/d;->x(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/android/calendar/agenda/adapter/f;->y(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/android/calendar/agenda/adapter/d;->S0()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lb3/a;->d:Lcom/android/calendar/agenda/adapter/d;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->v0()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Lb3/b;->h()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lb3/a;->l()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    cmpl-float v0, v0, v1

    .line 80
    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p0}, Lb3/a;->l()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {v0, p0}, Landroidx/core/view/c1;->v0(Landroid/view/View;F)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p0}, Lb3/a;->l()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    cmpl-float v0, v0, v1

    .line 98
    .line 99
    if-lez v0, :cond_5

    .line 100
    .line 101
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 102
    .line 103
    invoke-static {p0, v1}, Landroidx/core/view/c1;->v0(Landroid/view/View;F)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_0
    return-void
.end method
