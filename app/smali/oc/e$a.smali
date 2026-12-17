.class public Loc/e$a;
.super Ljava/lang/Object;
.source "ViewAdapter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc/e;->i(Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field public final synthetic b:Lpd/d;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/RoundLinearLayout;Lpd/d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loc/e$a;->a:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 2
    .line 3
    iput-object p2, p0, Loc/e$a;->b:Lpd/d;

    .line 4
    .line 5
    iput-boolean p3, p0, Loc/e$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Loc/e$a;->a:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Loc/e;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Loc/e;->f()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    mul-int/lit8 v1, v0, 0x4f

    .line 24
    .line 25
    div-int/lit16 v1, v1, 0xa4

    .line 26
    .line 27
    :cond_0
    if-lez v0, :cond_4

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "RoundLinearLayout width is :"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", height is :"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "CalendarPantanalTAG"

    .line 55
    .line 56
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Loc/e$a;->b:Lpd/d;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpd/d;->h()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Loc/e$a;->b:Lpd/d;

    .line 74
    .line 75
    invoke-virtual {v2}, Lpd/d;->h()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Loc/e$a;->a:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Loc/e$a;->c:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Loc/e$a;->a:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, -0x2

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    if-eq v2, v1, :cond_2

    .line 103
    .line 104
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105
    .line 106
    iget-object v2, p0, Loc/e$a;->a:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    const/4 v2, -0x1

    .line 114
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v0, p0, Loc/e$a;->a:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    :goto_0
    iget-object v1, p0, Loc/e$a;->b:Lpd/d;

    .line 127
    .line 128
    invoke-virtual {v1}, Lpd/d;->h()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Loc/e$a;->a:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 136
    .line 137
    iget-object v1, p0, Loc/e$a;->b:Lpd/d;

    .line 138
    .line 139
    invoke-virtual {v1}, Lpd/d;->h()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, p0, Loc/e$a;->a:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x1

    .line 156
    return p0
.end method
