.class public Lcom/android/calendar/customviews/CustomSwitch;
.super Landroid/widget/FrameLayout;
.source "CustomSwitch.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/customviews/CustomSwitch$a;,
        Lcom/android/calendar/customviews/CustomSwitch$SavedState;
    }
.end annotation


# instance fields
.field public a:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:J

.field public f:J

.field public g:Landroid/view/View$OnClickListener;

.field public h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public i:Lcom/android/calendar/customviews/CustomSwitch$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->d:J

    .line 3
    iput-wide v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->f:J

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/customviews/CustomSwitch;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->d:J

    .line 7
    iput-wide v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->f:J

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/customviews/CustomSwitch;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->d:J

    .line 11
    iput-wide v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->f:J

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/customviews/CustomSwitch;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-wide/16 p3, 0x0

    .line 14
    iput-wide p3, p0, Lcom/android/calendar/customviews/CustomSwitch;->d:J

    .line 15
    iput-wide p3, p0, Lcom/android/calendar/customviews/CustomSwitch;->f:J

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/customviews/CustomSwitch;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    sget-object v0, Le8/a;->CustomSwitch:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x5

    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {p2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f0d036e

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0a08d0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    const p1, 0x7f0a0848

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    const p1, 0x7f0a01ab

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->b:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    if-eq v1, v2, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->b:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->c:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->c:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 p2, 0x1f

    .line 130
    .line 131
    if-lt p1, p2, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/16 p2, 0x1e

    .line 138
    .line 139
    if-lt p1, p2, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 142
    .line 143
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setShouldPlaySound(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v5}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 150
    .line 151
    invoke-virtual {p1, v6}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 160
    .line 161
    invoke-static {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->bind(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;

    .line 162
    .line 163
    .line 164
    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/android/calendar/customviews/CustomSwitch;->d:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lcom/android/calendar/customviews/CustomSwitch;->f:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    const-string p0, "CustomSwitch"

    .line 28
    .line 29
    const-string p1, "onClick interval return"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-wide v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->d:J

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x1f

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x1e

    .line 57
    .line 58
    if-lt v0, v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setShouldPlaySound(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    xor-int/2addr v1, v2

    .line 72
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->i:Lcom/android/calendar/customviews/CustomSwitch$a;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch$a;->a(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->g:Landroid/view/View$OnClickListener;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/android/calendar/customviews/CustomSwitch$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/android/calendar/customviews/CustomSwitch$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->b(Lcom/android/calendar/customviews/CustomSwitch$SavedState;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->d(Lcom/android/calendar/customviews/CustomSwitch$SavedState;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/customviews/CustomSwitch$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/android/calendar/customviews/CustomSwitch$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v1, v0}, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->e(Lcom/android/calendar/customviews/CustomSwitch$SavedState;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v1, p0}, Lcom/android/calendar/customviews/CustomSwitch$SavedState;->f(Lcom/android/calendar/customviews/CustomSwitch$SavedState;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public setChecked(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->isTactileFeedbackEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setClickInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOnCheckCantChangeListener(Lcom/android/calendar/customviews/CustomSwitch$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->i:Lcom/android/calendar/customviews/CustomSwitch$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/CustomSwitch;->g:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRowInteractive(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTitle2(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/CustomSwitch;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
