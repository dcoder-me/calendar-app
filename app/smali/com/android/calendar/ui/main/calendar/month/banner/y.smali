.class public Lcom/android/calendar/ui/main/calendar/month/banner/y;
.super Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
.source "RecommendServiceCardViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

.field public final c:Landroid/view/View;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/coui/appcompat/textview/COUITextView;

.field public h:Lcom/coui/appcompat/textview/COUITextView;

.field public i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0213

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 14
    .line 15
    const v0, 0x7f0a0afb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->c:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0a0613

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/coui/appcompat/textview/COUITextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->g:Lcom/coui/appcompat/textview/COUITextView;

    .line 34
    .line 35
    const v0, 0x7f0a060e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/coui/appcompat/textview/COUITextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->h:Lcom/coui/appcompat/textview/COUITextView;

    .line 45
    .line 46
    const v0, 0x7f0a0718

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->d:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->f:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Landroid/view/View;)Lkotlin/w;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "rec card click id="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "RecommendServiceCardViewHolder"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lnd/d;->i()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const v0, 0x7f0608ae

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v1, 0x7f070223

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/w1;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v3, 0x7f0a0728

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/coloros/calendar/foundation/utillib/w1;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 92
    .line 93
    invoke-direct {v0, v2, p1}, Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/utillib/v1;->m(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->j()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->j()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getTracksInfo()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->j()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getTracksInfo()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;->getTracks()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->j()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getTracksInfo()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;->getTracks()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackItem;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackItem;->getEvent()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v1, 0x2

    .line 170
    if-ne v0, v1, :cond_1

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackItem;->getUrls()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackItem;->getUrls()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/banner/x;

    .line 207
    .line 208
    invoke-direct {v2}, Lcom/android/calendar/ui/main/calendar/month/banner/x;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/ReplaceMonitorHelper;->a(Lkotlinx/coroutines/i0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 216
    .line 217
    return-object p0
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/month/banner/y;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->s(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/android/calendar/ui/main/calendar/month/banner/y;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;IZLandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;IZLandroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/android/calendar/ui/main/calendar/month/banner/y;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, p0, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;->c(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic m(Lcom/android/calendar/ui/main/calendar/month/banner/y;IZLandroid/view/View;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->r(IZLandroid/view/View;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/ui/main/calendar/month/banner/y;ZLcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;ILandroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->t(ZLcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;ILandroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->o(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpd/d;->h()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lpd/d;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->g:Lcom/coui/appcompat/textview/COUITextView;

    .line 23
    .line 24
    const v1, 0x7f120667

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->g:Lcom/coui/appcompat/textview/COUITextView;

    .line 36
    .line 37
    const v1, 0x7f1202ee

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "position = "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " , newCardView = "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", isCardCanSubscribe="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "RecommendServiceCardViewHolder"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 90
    .line 91
    if-eq v0, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lpd/d;->h()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, -0x1

    .line 124
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    .line 128
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 129
    .line 130
    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 139
    .line 140
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/banner/r;

    .line 141
    .line 142
    invoke-direct {v1, p0, p1, p2, v4}, Lcom/android/calendar/ui/main/calendar/month/banner/r;-><init>(Lcom/android/calendar/ui/main/calendar/month/banner/y;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Landroid/view/View;)Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->setOnCardClickCallback(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->g:Lcom/coui/appcompat/textview/COUITextView;

    .line 160
    .line 161
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/banner/s;

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    move-object v6, p1

    .line 165
    move v3, p2

    .line 166
    invoke-direct/range {v1 .. v7}, Lcom/android/calendar/ui/main/calendar/month/banner/s;-><init>(Lcom/android/calendar/ui/main/calendar/month/banner/y;IZLandroid/view/View;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v2, Lcom/android/calendar/ui/main/calendar/month/banner/y;->h:Lcom/coui/appcompat/textview/COUITextView;

    .line 173
    .line 174
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/banner/t;

    .line 175
    .line 176
    invoke-direct {p1, v2, v6, v3}, Lcom/android/calendar/ui/main/calendar/month/banner/t;-><init>(Lcom/android/calendar/ui/main/calendar/month/banner/y;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v2, Lcom/android/calendar/ui/main/calendar/month/banner/y;->g:Lcom/coui/appcompat/textview/COUITextView;

    .line 183
    .line 184
    const-class p1, Landroid/widget/Button;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p0, p2}, Lcom/coloros/calendar/utils/n1;->r(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v2, Lcom/android/calendar/ui/main/calendar/month/banner/y;->h:Lcom/coui/appcompat/textview/COUITextView;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/n1;->r(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v2, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object p1, v2, Lcom/android/calendar/ui/main/calendar/month/banner/y;->g:Lcom/coui/appcompat/textview/COUITextView;

    .line 209
    .line 210
    const p2, 0x7f070d6f

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-static {p0, p2, p1, v0}, Lcom/coloros/calendar/foundation/utillib/b2;->k(Landroid/content/Context;ILandroid/widget/TextView;Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v2, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget-object p1, v2, Lcom/android/calendar/ui/main/calendar/month/banner/y;->h:Lcom/coui/appcompat/textview/COUITextView;

    .line 224
    .line 225
    invoke-static {p0, p2, p1, v0}, Lcom/coloros/calendar/foundation/utillib/b2;->k(Landroid/content/Context;ILandroid/widget/TextView;Ljava/lang/Integer;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Landroid/view/View;)Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            "Landroid/view/View;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/ui/main/calendar/month/banner/w;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/w;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;IZLandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;IZ)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final synthetic r(IZLandroid/view/View;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p6, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "mMonthSubServicesOnClick => position = "

    .line 7
    .line 8
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", isCardCanSubscribe="

    .line 15
    .line 16
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", cardView="

    .line 23
    .line 24
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p6

    .line 34
    const-string v0, "RecommendServiceCardViewHolder"

    .line 35
    .line 36
    invoke-static {v0, p6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p4, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->v(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "mMonthSubServicesOnClick perform click"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->v(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final synthetic s(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->y(ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic t(ZLcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;ILandroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    const-string p0, "RecommendServiceCardViewHolder"

    .line 12
    .line 13
    const-string p1, "showPopWindow subscribeClick"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->v(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-ne p6, p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->x(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 p0, 0x2

    .line 29
    if-ne p6, p0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->n(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-nez p6, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->x(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    if-ne p6, p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->n(I)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method public final synthetic u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "RecommendServiceCardViewHolder"

    .line 4
    .line 5
    const-string p1, "performTouch view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/high16 v2, 0x40e00000    # 7.0f

    .line 21
    .line 22
    div-float v5, p0, v2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float v6, p0, v2

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-wide v2, v0

    .line 36
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "showPopWindow => position = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", isCardCanSubscribe="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "RecommendServiceCardViewHolder"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->b:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 47
    .line 48
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->u()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    new-instance v3, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 61
    .line 62
    const v4, 0x7f120667

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v3, v4, v2}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v3, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 76
    .line 77
    const v4, 0x7f12058d

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4, v2}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 91
    .line 92
    const v4, 0x7f12058e

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v3, v0, v2}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 116
    .line 117
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/banner/u;

    .line 118
    .line 119
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/u;-><init>(Lcom/android/calendar/ui/main/calendar/month/banner/y;ZLcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 126
    .line 127
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/banner/v;

    .line 128
    .line 129
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/banner/v;-><init>(Lcom/android/calendar/ui/main/calendar/month/banner/y;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->d:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/y;->c:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void
.end method
