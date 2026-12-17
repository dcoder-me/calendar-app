.class public Lcom/android/calendar/oppo/view/dayview/DayView$i;
.super Ljava/lang/Object;
.source "DayView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/view/dayview/DayView$i;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayView$i;->b()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Lkotlin/w;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView;->L1:Lcom/android/calendar/r0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->y0(Lcom/android/calendar/oppo/view/dayview/DayView;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->f0(Lcom/android/calendar/oppo/view/dayview/DayView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->X(Lcom/android/calendar/oppo/view/dayview/DayView;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-le v0, p2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->X(Lcom/android/calendar/oppo/view/dayview/DayView;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {v0, p2}, Lcom/android/calendar/oppo/view/dayview/DayView;->h0(Lcom/android/calendar/oppo/view/dayview/DayView;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "onClick mEventBeginTime = "

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->F(Lcom/android/calendar/oppo/view/dayview/DayView;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " mEventEndTime = "

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->G(Lcom/android/calendar/oppo/view/dayview/DayView;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v0, "DayView"

    .line 76
    .line 77
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/android/calendar/oppo/view/dayview/DayView;->R(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/android/calendar/oppo/view/dayview/DayView;->L1:Lcom/android/calendar/r0;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/android/calendar/oppo/view/dayview/DayView;->R(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-wide v2, p2, Lcom/android/calendar/r0;->v:J

    .line 97
    .line 98
    iput-wide v2, v1, Lcom/android/calendar/r0;->v:J

    .line 99
    .line 100
    iget-object p2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 101
    .line 102
    iget-object v1, p2, Lcom/android/calendar/oppo/view/dayview/DayView;->L1:Lcom/android/calendar/r0;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/android/calendar/oppo/view/dayview/DayView;->R(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-wide v2, p2, Lcom/android/calendar/r0;->w:J

    .line 109
    .line 110
    iput-wide v2, v1, Lcom/android/calendar/r0;->w:J

    .line 111
    .line 112
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 116
    .line 117
    iget-object v2, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->L1:Lcom/android/calendar/r0;

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    const-string p0, "mLongClickEvent is null!"

    .line 122
    .line 123
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget-boolean p2, v2, Lcom/android/calendar/r0;->h0:Z

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-static {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->Y(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/oppo/view/dayview/DayViewHelper;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 136
    .line 137
    iget-object v4, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->L1:Lcom/android/calendar/r0;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->F(Lcom/android/calendar/oppo/view/dayview/DayView;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->L(Lcom/android/calendar/oppo/view/dayview/DayView;)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->U(Lcom/android/calendar/oppo/view/dayview/DayView;)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    new-instance v9, Lcom/android/calendar/oppo/view/dayview/d0;

    .line 156
    .line 157
    invoke-direct {v9, p0}, Lcom/android/calendar/oppo/view/dayview/d0;-><init>(Lcom/android/calendar/oppo/view/dayview/DayView$i;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v3 .. v9}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->i1(Lcom/android/calendar/r0;JIILkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object v1, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->s1:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->F(Lcom/android/calendar/oppo/view/dayview/DayView;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->G(Lcom/android/calendar/oppo/view/dayview/DayView;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->U(Lcom/android/calendar/oppo/view/dayview/DayView;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->L(Lcom/android/calendar/oppo/view/dayview/DayView;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    new-instance v9, Lcom/android/calendar/oppo/view/dayview/DayView$i$a;

    .line 189
    .line 190
    invoke-direct {v9, p0}, Lcom/android/calendar/oppo/view/dayview/DayView$i$a;-><init>(Lcom/android/calendar/oppo/view/dayview/DayView$i;)V

    .line 191
    .line 192
    .line 193
    invoke-static/range {v1 .. v9}, Lcom/android/calendar/oppo/utils/n;->m(Landroid/content/Context;Lcom/android/calendar/r0;JJIILcom/android/calendar/oppo/utils/n$b;)I

    .line 194
    .line 195
    .line 196
    return-void
.end method
