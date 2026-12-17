.class public abstract Lcom/android/calendar/agenda/adapter/AnimatorAdapter;
.super Lcom/android/calendar/agenda/adapter/f;
.source "AnimatorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/adapter/AnimatorAdapter$AnimatorEnum;,
        Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;,
        Lcom/android/calendar/agenda/adapter/AnimatorAdapter$b;
    }
.end annotation


# static fields
.field public static F:J = 0x12cL


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public r:Landroid/view/animation/Interpolator;

.field public s:Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;

.field public t:Z

.field public final u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:I

.field public x:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/android/calendar/agenda/adapter/AnimatorAdapter$AnimatorEnum;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/agenda/adapter/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->r:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->t:Z

    .line 13
    .line 14
    new-instance v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->u:Landroid/util/SparseArray;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->v:I

    .line 23
    .line 24
    iput v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->w:I

    .line 25
    .line 26
    const-class v0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$AnimatorEnum;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->x:Ljava/util/EnumSet;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->y:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->z:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->A:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->B:Z

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->C:J

    .line 46
    .line 47
    const-wide/16 v0, 0x64

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->D:J

    .line 50
    .line 51
    sget-wide v0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->F:J

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->E:J

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p1, p0, v0}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;-><init>(Lcom/android/calendar/agenda/adapter/AnimatorAdapter;Lcom/android/calendar/agenda/adapter/a;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->s:Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static bridge synthetic D(Lcom/android/calendar/agenda/adapter/AnimatorAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->u:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final E(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->w:I

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->w:I

    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->A:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->v:I

    .line 28
    .line 29
    iget v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->w:I

    .line 30
    .line 31
    if-lt v0, v2, :cond_2

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->z:Z

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/f;->s()Lx2/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lx2/c;->findLastVisibleItemPosition()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->z:Z

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->y:Z

    .line 48
    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    :cond_3
    iget-boolean v2, p0, Lcom/android/calendar/agenda/adapter/f;->n:Z

    .line 52
    .line 53
    if-nez v2, :cond_c

    .line 54
    .line 55
    instance-of v2, p1, Lb3/a;

    .line 56
    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    iget-object v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->s:Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->H(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_c

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, p2}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->H(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->z:Z

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    if-gt p2, v0, :cond_7

    .line 84
    .line 85
    :cond_5
    iget-boolean v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->y:Z

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    if-lt p2, v0, :cond_7

    .line 90
    .line 91
    :cond_6
    if-nez p2, :cond_c

    .line 92
    .line 93
    iget v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->w:I

    .line 94
    .line 95
    if-nez v2, :cond_c

    .line 96
    .line 97
    :cond_7
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v2}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->G(I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object v4, p1

    .line 112
    check-cast v4, Lb3/a;

    .line 113
    .line 114
    if-lt p2, v0, :cond_8

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    :cond_8
    invoke-virtual {v4, v3, p2, v1}, Lb3/a;->o(Ljava/util/List;IZ)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->r:Landroid/view/animation/Interpolator;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    .line 133
    iget-wide v4, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->E:J

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/animation/Animator;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/animation/Animator;->getDuration()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    sget-wide v8, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->F:J

    .line 156
    .line 157
    cmp-long v6, v6, v8

    .line 158
    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/animation/Animator;->getDuration()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    move-wide v4, v3

    .line 166
    goto :goto_0

    .line 167
    :cond_a
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$b;

    .line 171
    .line 172
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$b;-><init>(Lcom/android/calendar/agenda/adapter/AnimatorAdapter;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->t:Z

    .line 179
    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->F(Landroidx/recyclerview/widget/RecyclerView$c0;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 187
    .line 188
    .line 189
    :cond_b
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->u:Landroid/util/SparseArray;

    .line 193
    .line 194
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->s:Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->b()V

    .line 200
    .line 201
    .line 202
    iput p2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->v:I

    .line 203
    .line 204
    return-void
.end method

.method public final F(Landroidx/recyclerview/widget/RecyclerView$c0;I)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/f;->s()Lx2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lx2/c;->findFirstCompletelyVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/f;->s()Lx2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lx2/c;->findLastCompletelyVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    if-ltz p2, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p2, -0x1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, p2, -0x1

    .line 24
    .line 25
    if-le v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1
    sub-int/2addr v0, p1

    .line 29
    iget v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    if-lt v0, v1, :cond_4

    .line 35
    .line 36
    if-le p1, v3, :cond_2

    .line 37
    .line 38
    if-le p1, v2, :cond_4

    .line 39
    .line 40
    :cond_2
    if-le p2, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    if-ne p1, v1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-wide v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->C:J

    .line 55
    .line 56
    int-to-long p1, p2

    .line 57
    iget-wide v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->D:J

    .line 58
    .line 59
    mul-long/2addr p1, v2

    .line 60
    add-long/2addr v0, p1

    .line 61
    return-wide v0

    .line 62
    :cond_4
    :goto_0
    iget-wide v1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->D:J

    .line 63
    .line 64
    if-gt v0, v3, :cond_5

    .line 65
    .line 66
    iget-wide v4, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->C:J

    .line 67
    .line 68
    add-long/2addr v1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    iput-wide v4, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->C:J

    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/f;->s()Lx2/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lx2/c;->getSpanCount()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-le p1, v3, :cond_6

    .line 83
    .line 84
    iget-wide v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->C:J

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->D:J

    .line 87
    .line 88
    rem-int/2addr p2, p1

    .line 89
    int-to-long p0, p2

    .line 90
    mul-long/2addr v2, p0

    .line 91
    add-long/2addr v0, v2

    .line 92
    return-wide v0

    .line 93
    :cond_6
    return-wide v1
.end method

.method public final G(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->u:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/animation/Animator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public abstract H(I)Z
.end method

.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter;->B:Z

    .line 2
    .line 3
    return-void
.end method
