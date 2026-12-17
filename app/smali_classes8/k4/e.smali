.class public Lk4/e;
.super Landroid/widget/BaseAdapter;
.source "MusicFilePickerListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/e$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public f:Landroid/content/Context;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/alertsettings/FileWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lk4/e;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lk4/e;->f:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lk4/e;->a:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lk4/e$a;
    .locals 3

    .line 1
    new-instance v0, Lk4/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lk4/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a07f0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v1, v0, Lk4/e$a;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v1, 0x7f0a0304

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v1, v0, Lk4/e$a;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v1, 0x7f0a07f1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v1, v0, Lk4/e$a;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f0a07ee

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/RadioButton;

    .line 47
    .line 48
    iput-object v1, v0, Lk4/e$a;->d:Landroid/widget/RadioButton;

    .line 49
    .line 50
    iget p0, p0, Lk4/e;->c:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eq p0, v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    if-ne p0, v1, :cond_1

    .line 58
    .line 59
    :cond_0
    const p0, 0x7f0a05b4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, v0, Lk4/e$a;->d:Landroid/widget/RadioButton;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public b(I)Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lk4/e;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk4/e;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lk4/e;->g()Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public e()V
    .locals 2

    .line 1
    iget v0, p0, Lk4/e;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    return-void
.end method

.method public final g()Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->indexOfValue(Z)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v2, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-le v0, v2, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object p0, p0, Lk4/e;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 36
    .line 37
    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk4/e;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk4/e;->b(I)Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lk4/e;->f:Landroid/content/Context;

    .line 5
    .line 6
    const v0, 0x7f0d02ea

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2}, Lk4/e;->a(Landroid/view/View;)Lk4/e$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lk4/e$a;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Lk4/e;->b(I)Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lk4/e$a;->a:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v3, p0, Lk4/e;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v4, v0, Lk4/e$a;->c:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v3, v0, Lk4/e$a;->c:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->getBaseNameWithExt()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v3, v0, Lk4/e$a;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->getBaseNameWithExt()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lk4/e;->d:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-object v4, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 88
    .line 89
    invoke-virtual {v4, p1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p0, Lk4/e;->d:Ljava/lang/String;

    .line 93
    .line 94
    const/16 p3, 0x17

    .line 95
    .line 96
    const-string v4, "msg_handler_picker_button"

    .line 97
    .line 98
    invoke-static {p3, v6, v5, v4}, Lj4/e;->a(IIILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;->getType()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-ne p3, v6, :cond_4

    .line 106
    .line 107
    :try_start_0
    invoke-static {v3}, Lj4/h;->a(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v1

    .line 113
    const-string v4, "MusicFilePickerListAdapter"

    .line 114
    .line 115
    invoke-static {v4, v1}, Lba/j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    const/16 v1, 0x8

    .line 119
    .line 120
    const/high16 v4, 0x60000000

    .line 121
    .line 122
    if-ne p3, v4, :cond_5

    .line 123
    .line 124
    iget-object v6, v0, Lk4/e$a;->b:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-object v5, v0, Lk4/e$a;->b:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v3, p0, Lk4/e;->a:Z

    .line 139
    .line 140
    const/high16 v5, 0x4000000

    .line 141
    .line 142
    const/high16 v6, 0x8000000

    .line 143
    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    if-eq p3, v4, :cond_6

    .line 147
    .line 148
    if-eq p3, v1, :cond_6

    .line 149
    .line 150
    if-eq p3, v6, :cond_6

    .line 151
    .line 152
    if-ne p3, v5, :cond_7

    .line 153
    .line 154
    :cond_6
    iget v3, p0, Lk4/e;->b:I

    .line 155
    .line 156
    if-ne v3, p1, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const v3, 0x7f0805f8

    .line 160
    .line 161
    .line 162
    if-ne p3, v4, :cond_8

    .line 163
    .line 164
    iget-object p3, p0, Lk4/e;->f:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {p3, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    if-eq p3, v1, :cond_9

    .line 175
    .line 176
    if-eq p3, v5, :cond_9

    .line 177
    .line 178
    if-eq p3, v6, :cond_9

    .line 179
    .line 180
    iget-object p3, p0, Lk4/e;->f:Landroid/content/Context;

    .line 181
    .line 182
    const v1, 0x7f0805f9

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    iget-object p3, p0, Lk4/e;->f:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {p3, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {p0, p1, v0}, Lk4/e;->m(ILk4/e$a;)V

    .line 203
    .line 204
    .line 205
    return-object p2
.end method

.method public h(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lk4/e;->f()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lk4/e;->c:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk4/e;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p1, p0, Lk4/e;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk4/e;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk4/e;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    iget v0, p0, Lk4/e;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lk4/e;->c:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/util/SparseBooleanArray;->indexOfValue(Z)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p1, 0x0

    .line 38
    const-string v0, "msg_handler_file_picker_fragment"

    .line 39
    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    invoke-static {v1, p0, p1, v0}, Lj4/e;->a(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(ILk4/e$a;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lk4/e$a;->d:Landroid/widget/RadioButton;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk4/e;->i:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lk4/e;->c:I

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p0, 0x4

    .line 25
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk4/e;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method
