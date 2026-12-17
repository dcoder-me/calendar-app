.class public Lcom/android/calendar/oppo/selection/z;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TimeZoneSelectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/selection/z$a;,
        Lcom/android/calendar/oppo/selection/z$b;,
        Lcom/android/calendar/oppo/selection/z$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/android/calendar/oppo/selection/z$c;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/view/View;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/oppo/selection/z;->l:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/z;->k:Landroid/view/View;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/oppo/selection/z;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/z;->q(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, -0x2

    .line 6
    return p0
.end method

.method public o(I)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ge v1, v3, :cond_5

    .line 13
    .line 14
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getFirstLetter()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    const-string v6, ""

    .line 29
    .line 30
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    iget-object v4, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 48
    .line 49
    add-int/lit8 v6, v1, -0x1

    .line 50
    .line 51
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getFirstLetter()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq v3, v4, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v5, v0

    .line 73
    :goto_1
    if-ge v3, p1, :cond_2

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    move v2, v1

    .line 78
    :cond_2
    if-ne v3, p1, :cond_3

    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_2
    return v4

    .line 85
    :cond_5
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p0, v5

    .line 92
    if-ne v2, p0, :cond_6

    .line 93
    .line 94
    return v4

    .line 95
    :cond_6
    return v2
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 2

    .line 1
    if-lez p2, :cond_3

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/oppo/selection/z$b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ge p2, v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/android/calendar/oppo/selection/z;->l:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/selection/z;->p(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/selection/z;->o(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p2, v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/z$b;->k(Lcom/android/calendar/oppo/selection/z$b;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/z$b;->k(Lcom/android/calendar/oppo/selection/z$b;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getFirstLetter()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/z$b;->k(Lcom/android/calendar/oppo/selection/z$b;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/z$b;->k(Lcom/android/calendar/oppo/selection/z$b;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/z$b;->h(Lcom/android/calendar/oppo/selection/z$b;)Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getCityName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/z$b;->j(Lcom/android/calendar/oppo/selection/z$b;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getGmt()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 113
    .line 114
    new-instance v0, Lcom/android/calendar/oppo/selection/y;

    .line 115
    .line 116
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/oppo/selection/y;-><init>(Lcom/android/calendar/oppo/selection/z;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/z$b;->i(Lcom/android/calendar/oppo/selection/z$b;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/android/calendar/oppo/selection/z$a;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/z;->k:Landroid/view/View;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/oppo/selection/z$a;-><init>(Lcom/android/calendar/oppo/selection/z;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f0d00a6

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/android/calendar/oppo/selection/z$b;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lcom/android/calendar/oppo/selection/z$b;-><init>(Lcom/android/calendar/oppo/selection/z;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public p(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getFirstLetter()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public final synthetic q(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/z;->i:Lcom/android/calendar/oppo/selection/z$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getCityId()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long v1, p0

    .line 18
    invoke-interface {v0, p2, p1, v1, v2}, Lcom/android/calendar/oppo/selection/z$c;->n(Landroid/view/View;IJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/selection/z;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public s(Lcom/android/calendar/oppo/selection/z$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/z;->i:Lcom/android/calendar/oppo/selection/z$c;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/z;->j:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
