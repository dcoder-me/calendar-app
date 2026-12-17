.class public Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;
.super Ljava/lang/Object;
.source "MainCalendarFragment.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0096\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u0012\u001a\u00020\u00112\u000c\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "itemList",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "popupWindow",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V",
        "Landroid/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "Lkotlin/w;",
        "onItemClick",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "a",
        "Ljava/util/List;",
        "b",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "c",
        "I",
        "prePosOfWindow",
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


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public c:I

.field public final synthetic d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "itemList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "popupWindow"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->a:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 19
    .line 20
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lea/j;->H0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x0

    .line 35
    sparse-switch p2, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_0
    const-string p2, "month_time_line"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :sswitch_1
    const-string p2, "month_event"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p3, 0x4

    .line 60
    goto :goto_0

    .line 61
    :sswitch_2
    const-string p2, "month_structuring"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_0

    .line 68
    :sswitch_3
    const-string p2, "month_overview"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 p3, 0x2

    .line 78
    goto :goto_0

    .line 79
    :sswitch_4
    const-string p2, "month_week"

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 p3, 0x3

    .line 89
    :goto_0
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->c:I

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        -0x611039ad -> :sswitch_4
        -0x40f733a8 -> :sswitch_3
        0x31887a31 -> :sswitch_2
        0x3e13181b -> :sswitch_1
        0x50b7cb27 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 8
    .line 9
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->c:I

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    const/4 p5, 0x1

    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_10

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    xor-int/2addr p2, p5

    .line 26
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "month_structuring"

    .line 36
    .line 37
    if-eqz p3, :cond_d

    .line 38
    .line 39
    if-eq p3, p5, :cond_a

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p3, v1, :cond_7

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq p3, v1, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-eq p3, v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->N2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/android/calendar/ui/widget/HandoffMouthMenu;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f080662

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/HandoffMouthMenu;->setHandoffMouthMenuIcon(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->M2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const v2, 0x7f120a4c

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableMonthButton:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    const-string v0, "month_event"

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->N2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/android/calendar/ui/widget/HandoffMouthMenu;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f08066b

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/HandoffMouthMenu;->setHandoffMouthMenuIcon(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->M2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroid/view/MenuItem;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const v2, 0x7f120a4e

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableMonthButton:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    const-string v0, "month_week"

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->N2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/android/calendar/ui/widget/HandoffMouthMenu;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const v1, 0x7f080666

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/HandoffMouthMenu;->setHandoffMouthMenuIcon(I)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->M2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroid/view/MenuItem;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    const v2, 0x7f12067d

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 180
    .line 181
    .line 182
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableMonthButton:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    .line 194
    .line 195
    const-string v0, "month_overview"

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->N2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/android/calendar/ui/widget/HandoffMouthMenu;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v1, 0x7f080668

    .line 205
    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/HandoffMouthMenu;->setHandoffMouthMenuIcon(I)V

    .line 210
    .line 211
    .line 212
    :cond_b
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->M2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroid/view/MenuItem;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    const v2, 0x7f12067e

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 228
    .line 229
    .line 230
    :cond_c
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableMonthButton:Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    .line 242
    .line 243
    const-string v0, "month_time_line"

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_d
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->N2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/android/calendar/ui/widget/HandoffMouthMenu;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const v2, 0x7f080664

    .line 253
    .line 254
    .line 255
    if-eqz v1, :cond_e

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/widget/HandoffMouthMenu;->setHandoffMouthMenuIcon(I)V

    .line 258
    .line 259
    .line 260
    :cond_e
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->M2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroid/view/MenuItem;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    const v3, 0x7f12067c

    .line 269
    .line 270
    .line 271
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 276
    .line 277
    .line 278
    :cond_f
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableMonthButton:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 289
    .line 290
    .line 291
    :goto_0
    invoke-virtual {p2, v0}, Lea/j;->W4(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Lea/j;->H0()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->c:I

    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v1, "onItemClick, mouthMenuSelectedType: "

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p1, " pos: "

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string p1, " prePosOfWindow: "

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string p2, "MainCalendarFragment"

    .line 338
    .line 339
    invoke-static {p2, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->c:I

    .line 343
    .line 344
    if-eq p1, p3, :cond_10

    .line 345
    .line 346
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->a:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->c:I

    .line 353
    .line 354
    if-ltz p2, :cond_10

    .line 355
    .line 356
    if-gt p2, p1, :cond_10

    .line 357
    .line 358
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->a:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 365
    .line 366
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    .line 367
    .line 368
    .line 369
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->c:I

    .line 370
    .line 371
    :cond_10
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_12

    .line 378
    .line 379
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 385
    .line 386
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 391
    .line 392
    if-eqz p1, :cond_11

    .line 393
    .line 394
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->foldLayout:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 395
    .line 396
    if-eqz p1, :cond_11

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->getMType()I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    goto :goto_1

    .line 403
    :cond_11
    move p1, p5

    .line 404
    :goto_1
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 405
    .line 406
    invoke-static {p2, p1, p4}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->W2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;II)V

    .line 407
    .line 408
    .line 409
    :cond_12
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$d;->d:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 410
    .line 411
    const/4 p1, 0x0

    .line 412
    invoke-static {p0, p4, p5, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->z6(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method
