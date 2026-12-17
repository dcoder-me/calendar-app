.class public Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;
.super Landroid/widget/BaseAdapter;
.source "ColorChooserDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/afollestad/materialdialogs/color/ColorChooserDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->p0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->r0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    aget-object p0, v0, p0

    .line 22
    .line 23
    array-length p0, p0

    .line 24
    return p0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[I

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length p0, p0

    .line 32
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->p0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->r0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    aget-object p0, v0, p0

    .line 22
    .line 23
    aget p0, p0, p1

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[I

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aget p0, p0, p1

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/afollestad/materialdialogs/color/CircleView;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p2, p3}, Lcom/afollestad/materialdialogs/color/CircleView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->u0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->u0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p3, v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object p3, p2

    .line 35
    check-cast p3, Lcom/afollestad/materialdialogs/color/CircleView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->p0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->r0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[[I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    aget v0, v0, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget v0, v0, p1

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p3, v0}, Lcom/afollestad/materialdialogs/color/CircleView;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->p0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->v0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v1, p1, :cond_2

    .line 90
    .line 91
    move v2, v3

    .line 92
    :cond_2
    invoke-virtual {p3, v2}, Lcom/afollestad/materialdialogs/color/CircleView;->setSelected(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, p1, :cond_4

    .line 103
    .line 104
    move v2, v3

    .line 105
    :cond_4
    invoke-virtual {p3, v2}, Lcom/afollestad/materialdialogs/color/CircleView;->setSelected(Z)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "%d:%d"

    .line 121
    .line 122
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 135
    .line 136
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 137
    .line 138
    .line 139
    return-object p2
.end method
