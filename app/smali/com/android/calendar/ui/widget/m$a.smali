.class public final Lcom/android/calendar/ui/widget/m$a;
.super Ljava/lang/Object;
.source "CustomCardMultiInputView.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/widget/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000e\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "com/android/calendar/ui/widget/m$a",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "",
        "a",
        "F",
        "downX",
        "b",
        "downY",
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
.field public a:F

.field public b:F

.field public final synthetic c:Lcom/android/calendar/ui/widget/m;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/widget/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/m$a;->c:Lcom/android/calendar/ui/widget/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/android/calendar/ui/widget/m$a;->a:F

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/android/calendar/ui/widget/m$a;->b:F

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v1, :cond_a

    .line 46
    .line 47
    iget v0, p0, Lcom/android/calendar/ui/widget/m$a;->a:F

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move v3, v2

    .line 58
    :goto_2
    int-to-float v3, v3

    .line 59
    cmpl-float v0, v0, v3

    .line 60
    .line 61
    if-lez v0, :cond_5

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move v0, v2

    .line 66
    :goto_3
    iget v3, p0, Lcom/android/calendar/ui/widget/m$a;->a:F

    .line 67
    .line 68
    iget-object v4, p0, Lcom/android/calendar/ui/widget/m$a;->c:Lcom/android/calendar/ui/widget/m;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move p1, v2

    .line 82
    :goto_4
    sub-int/2addr v4, p1

    .line 83
    int-to-float p1, v4

    .line 84
    cmpg-float p1, v3, p1

    .line 85
    .line 86
    if-gez p1, :cond_7

    .line 87
    .line 88
    move p1, v1

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move p1, v2

    .line 91
    :goto_5
    and-int/2addr p1, v0

    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v3, p0, Lcom/android/calendar/ui/widget/m$a;->a:F

    .line 97
    .line 98
    sub-float/2addr v0, v3

    .line 99
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/high16 v3, 0x40a00000    # 5.0f

    .line 104
    .line 105
    cmpg-float v0, v0, v3

    .line 106
    .line 107
    if-gez v0, :cond_8

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move v0, v2

    .line 112
    :goto_6
    and-int/2addr p1, v0

    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget v0, p0, Lcom/android/calendar/ui/widget/m$a;->b:F

    .line 118
    .line 119
    sub-float/2addr p2, v0

    .line 120
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    cmpg-float p2, p2, v3

    .line 125
    .line 126
    if-gez p2, :cond_9

    .line 127
    .line 128
    move v2, v1

    .line 129
    :cond_9
    and-int/2addr p1, v2

    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    iget-object p1, p0, Lcom/android/calendar/ui/widget/m$a;->c:Lcom/android/calendar/ui/widget/m;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/android/calendar/ui/widget/m$a;->c:Lcom/android/calendar/ui/widget/m;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/android/calendar/ui/widget/m$a;->c:Lcom/android/calendar/ui/widget/m;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->C(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    :goto_7
    return v1
.end method
