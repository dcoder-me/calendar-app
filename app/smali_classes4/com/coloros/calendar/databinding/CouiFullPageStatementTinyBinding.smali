.class public final Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;
.super Ljava/lang/Object;
.source "CouiFullPageStatementTinyBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final btnConfirm:Lcom/coui/appcompat/button/COUIButton;

.field public final btnConfirmLand:Lcom/coui/appcompat/button/COUIButton;

.field public final btnExitLand:Lcom/coui/appcompat/button/COUIButton;

.field public final buttonLayoutLand:Landroid/widget/LinearLayout;

.field public final customFunctionalArea:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final customFunctionalAreaWrapper:Landroidx/appcompat/widget/LinearLayoutCompat;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final scrollButton:Landroid/widget/ScrollView;

.field public final scrollText:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

.field public final statementContentWrapper:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final txtExit:Lcom/coui/appcompat/button/COUIButton;

.field public final txtStatement:Landroid/widget/TextView;

.field public final txtTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ScrollView;Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->btnConfirm:Lcom/coui/appcompat/button/COUIButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->btnConfirmLand:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->btnExitLand:Lcom/coui/appcompat/button/COUIButton;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->buttonLayoutLand:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->customFunctionalArea:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->customFunctionalAreaWrapper:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->scrollButton:Landroid/widget/ScrollView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->scrollText:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->statementContentWrapper:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->txtExit:Lcom/coui/appcompat/button/COUIButton;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->txtStatement:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->txtTitle:Landroid/widget/TextView;

    .line 29
    .line 30
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a0168

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Lcom/coui/appcompat/button/COUIButton;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0a0169

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lcom/coui/appcompat/button/COUIButton;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x7f0a0170

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Lcom/coui/appcompat/button/COUIButton;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v1, 0x7f0a0181

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7f0a028d

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x7f0a028e

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v10, v2

    .line 71
    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 72
    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    const v1, 0x7f0a079a

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v11, v2

    .line 83
    check-cast v11, Landroid/widget/ScrollView;

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const v1, 0x7f0a07a0

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v12, v2

    .line 95
    check-cast v12, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    const v1, 0x7f0a0838

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v13, v2

    .line 107
    check-cast v13, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    const v1, 0x7f0a0a92

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v14, v2

    .line 119
    check-cast v14, Lcom/coui/appcompat/button/COUIButton;

    .line 120
    .line 121
    if-eqz v14, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a0a95

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v15, v2

    .line 131
    check-cast v15, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v15, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a0a98

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    check-cast v16, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v16, :cond_0

    .line 147
    .line 148
    new-instance v3, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;

    .line 149
    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-direct/range {v3 .. v16}, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;-><init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ScrollView;Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/lang/NullPointerException;

    .line 166
    .line 167
    const-string v2, "Missing required view with ID: "

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;
    .locals 2

    const v0, 0x7f0d00e3

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CouiFullPageStatementTinyBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
