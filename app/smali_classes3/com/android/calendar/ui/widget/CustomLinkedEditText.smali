.class public Lcom/android/calendar/ui/widget/CustomLinkedEditText;
.super Landroidx/appcompat/widget/i;
.source "CustomLinkedEditText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;,
        Lcom/android/calendar/ui/widget/CustomLinkedEditText$c;,
        Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

.field public b:Lcom/android/calendar/ui/widget/CustomLinkedEditText$c;

.field public c:Z

.field public d:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*(\"[^\"]*\"|[^<>\"]+)\\s*<([^<>]+)>\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(\\+[0-9]+[\\- \\.]*)?([^0-9\\+][0-9]+[\\- \\.]*)?(\\([0-9]+\\)[\\- \\.]*)?([0-9][0-9\\- \\.]+[0-9])"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->h:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->a:Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->c:Z

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->d:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->f:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/ui/widget/CustomLinkedEditText;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->g:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/android/calendar/ui/widget/o;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText$a;-><init>(Lcom/android/calendar/ui/widget/CustomLinkedEditText;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    float-to-int v3, v3

    .line 16
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    float-to-int p3, p3

    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int/2addr v3, v4

    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr p3, v4

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr p3, v4

    .line 41
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v3, v3

    .line 50
    invoke-virtual {p1, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v7, "touchEvent line= "

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v7, ", off = "

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "CustomLinkedEditText"

    .line 80
    .line 81
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    cmpl-float v3, v3, v6

    .line 89
    .line 90
    if-lez v3, :cond_1

    .line 91
    .line 92
    return v1

    .line 93
    :cond_1
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-le p3, p1, :cond_2

    .line 98
    .line 99
    return v1

    .line 100
    :cond_2
    const-class p1, Landroid/text/style/ClickableSpan;

    .line 101
    .line 102
    invoke-interface {p2, v5, v5, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 107
    .line 108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v3, "touchEvent link.length = "

    .line 114
    .line 115
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    array-length v3, p1

    .line 119
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, ", link = "

    .line 123
    .line 124
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {v7, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    array-length p3, p1

    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    if-ne v0, v2, :cond_4

    .line 145
    .line 146
    aget-object p3, p1, v1

    .line 147
    .line 148
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    aget-object v0, p1, v1

    .line 153
    .line 154
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_4

    .line 171
    .line 172
    iget-boolean p3, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->c:Z

    .line 173
    .line 174
    if-nez p3, :cond_4

    .line 175
    .line 176
    new-instance p3, Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

    .line 177
    .line 178
    const-string v0, ""

    .line 179
    .line 180
    invoke-direct {p3, p2, v0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object p3, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->a:Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

    .line 184
    .line 185
    aget-object p0, p1, v1

    .line 186
    .line 187
    instance-of p1, p0, Landroid/text/style/URLSpan;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    check-cast p0, Landroid/text/style/URLSpan;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, p3, Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;->b:Ljava/lang/String;

    .line 198
    .line 199
    :cond_3
    return v2

    .line 200
    :cond_4
    iput-boolean v1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->c:Z

    .line 201
    .line 202
    :cond_5
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0, p0, v0, p1}, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->g(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    sget-object p1, Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;->TYPE_HYPERLINK:Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->a:Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;->TYPE_EMAIL:Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->a:Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->e(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;->TYPE_WEB:Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->a:Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;->TYPE_PHONE:Lcom/android/calendar/ui/widget/CustomLinkedEditText$LINK_TYPE;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v0, p1

    .line 57
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "type = "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "CustomLinkedEditText"

    .line 75
    .line 76
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->b:Lcom/android/calendar/ui/widget/CustomLinkedEditText$c;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    if-ne v0, p1, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->a:Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1, v0, p0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText$c;->a(Ljava/lang/Enum;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->a:Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText$b;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v0, p0}, Lcom/android/calendar/ui/widget/CustomLinkedEditText$c;->a(Ljava/lang/Enum;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0
.end method

.method public setAutoLinkFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSuperLinkClickListener(Lcom/android/calendar/ui/widget/CustomLinkedEditText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->b:Lcom/android/calendar/ui/widget/CustomLinkedEditText$c;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/text/Spannable;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "CharSequence = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", isSpan = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "CustomLinkedEditText"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Landroid/text/Spannable;

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/android/calendar/ui/widget/CustomLinkedEditText;->d:Z

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/android/calendar/ui/widget/o;->a(Landroid/text/Spannable;Z)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
