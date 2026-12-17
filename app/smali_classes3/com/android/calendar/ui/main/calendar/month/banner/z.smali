.class public Lcom/android/calendar/ui/main/calendar/month/banner/z;
.super Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
.source "RecommendServiceShadowCardViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

.field public c:Lcom/coui/appcompat/textview/COUITextView;

.field public d:Lcom/coui/appcompat/textview/COUITextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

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
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->b:Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 14
    .line 15
    const v0, 0x7f0a0613

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/coui/appcompat/textview/COUITextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->c:Lcom/coui/appcompat/textview/COUITextView;

    .line 25
    .line 26
    const v0, 0x7f0a060e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/coui/appcompat/textview/COUITextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->d:Lcom/coui/appcompat/textview/COUITextView;

    .line 36
    .line 37
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/banner/z$a;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/z$a;-><init>(Lcom/android/calendar/ui/main/calendar/month/banner/z;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->b:Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->b:Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static bridge synthetic h(Lcom/android/calendar/ui/main/calendar/month/banner/z;)Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->b:Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic bind(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/z;->i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, ""

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "RecommendServiceShadowCardViewHolder"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lpd/d;->h()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->b:Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lpd/d;->h()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;->a(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lpd/d;->i()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->c:Lcom/coui/appcompat/textview/COUITextView;

    .line 66
    .line 67
    const p2, 0x7f120667

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->c:Lcom/coui/appcompat/textview/COUITextView;

    .line 79
    .line 80
    const p2, 0x7f1202ee

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->b:Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->c:Lcom/coui/appcompat/textview/COUITextView;

    .line 97
    .line 98
    const v0, 0x7f070d6f

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {p1, v0, p2, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->k(Landroid/content/Context;ILandroid/widget/TextView;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->b:Lcom/android/calendar/ui/main/calendar/view/ShadowCardView;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->d:Lcom/coui/appcompat/textview/COUITextView;

    .line 112
    .line 113
    invoke-static {p1, v0, p2, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->k(Landroid/content/Context;ILandroid/widget/TextView;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->c:Lcom/coui/appcompat/textview/COUITextView;

    .line 117
    .line 118
    const-class p2, Landroid/widget/Button;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/n1;->r(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/z;->d:Lcom/coui/appcompat/textview/COUITextView;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/n1;->r(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
