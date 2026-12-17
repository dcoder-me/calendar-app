.class public Lcom/coloros/calendar/app/event/eventinfo/richtext/d;
.super Ljava/lang/Object;
.source "HtmlToSpannedConverter.java"

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$e;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$c;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$n;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$l;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$r;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$q;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$p;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$m;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$f;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$d;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$i;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$g;,
        Lcom/coloros/calendar/app/event/eventinfo/richtext/d$j;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/xml/sax/XMLReader;

.field public c:Landroid/text/SpannableStringBuilder;

.field public d:Landroid/text/Html$ImageGetter;

.field public e:Landroid/text/Html$TagHandler;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;Lorg/ccil/cowan/tagsoup/Parser;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d:Landroid/text/Html$ImageGetter;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->e:Landroid/text/Html$TagHandler;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->b:Lorg/xml/sax/XMLReader;

    .line 18
    .line 19
    iput p5, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public static varargs B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    array-length v1, p2

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, p2, v2

    .line 19
    .line 20
    const/16 v4, 0x21

    .line 21
    .line 22
    invoke-interface {p0, v3, v0, p1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public static C(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {p0, p1, v0, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static D(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "href"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "startA , href = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "HtmlToSpannedConverter2"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$j;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$j;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static E(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V
    .locals 2

    .line 1
    const-string v0, "HtmlToSpannedConverter2"

    .line 2
    .line 3
    const-string v1, "startBlockElement 983"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->a(Landroid/text/Editable;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$m;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p2, ""

    .line 28
    .line 29
    const-string v0, "style"

    .line 30
    .line 31
    invoke-interface {p1, p2, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->i()Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "start"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;

    .line 65
    .line 66
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;-><init>(Landroid/text/Layout$Alignment;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p2, "center"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;

    .line 84
    .line 85
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;-><init>(Landroid/text/Layout$Alignment;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p2, "end"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;

    .line 103
    .line 104
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 105
    .line 106
    invoke-direct {p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;-><init>(Landroid/text/Layout$Alignment;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method

.method public static a(Landroid/text/Editable;I)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    if-ge v1, p1, :cond_2

    .line 27
    .line 28
    const-string v0, "\n"

    .line 29
    .line 30
    invoke-interface {p0, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_2
    return-void
.end method

.method public static final c(Ljava/lang/CharSequence;I)I
    .locals 7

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
    return p1

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x2d

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    move v0, v3

    .line 31
    :goto_0
    const/16 v4, 0x30

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    if-ne v4, v5, :cond_5

    .line 40
    .line 41
    sub-int/2addr p1, v3

    .line 42
    if-ne v2, p1, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    add-int/lit8 p1, v2, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v3, 0x78

    .line 52
    .line 53
    if-eq v3, v1, :cond_4

    .line 54
    .line 55
    const/16 v3, 0x58

    .line 56
    .line 57
    if-ne v3, v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/16 v6, 0x8

    .line 61
    .line 62
    move v2, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 p1, 0x23

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne p1, v1, :cond_6

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    const/16 v6, 0xa

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    mul-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public static d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static e(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$j;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$j;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "endA , CalendarURLSpan href = "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$j;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "HtmlToSpannedConverter2"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/text/style/URLSpan;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$j;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static f(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$m;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$m;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$m;->a(Lcom/coloros/calendar/app/event/eventinfo/richtext/d$m;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->a(Landroid/text/Editable;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/text/style/AlignmentSpan$Standard;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;->a(Lcom/coloros/calendar/app/event/eventinfo/richtext/d$a;)Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static g(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/style/QuoteSpan;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/style/QuoteSpan;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$d;

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static h(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 14
    .line 15
    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 34
    .line 35
    iget v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;->a:I

    .line 36
    .line 37
    invoke-direct {v1, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 58
    .line 59
    iget v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;->a:I

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static i(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$g;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/text/style/TypefaceSpan;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$g;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 36
    .line 37
    iget v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;->a:I

    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 60
    .line 61
    iget v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;->a:F

    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static j(Landroid/text/Editable;)V
    .locals 5

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$i;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 16
    .line 17
    sget-object v3, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->a:[F

    .line 18
    .line 19
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$i;->a(Lcom/coloros/calendar/app/event/eventinfo/richtext/d$i;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aget v3, v3, v4

    .line 24
    .line 25
    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v4, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(II)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f(Landroid/text/Editable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static k(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->h(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f(Landroid/text/Editable;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;

    .line 14
    .line 15
    const-class v1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$f;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$f;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Landroid/text/style/BulletSpan;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/text/style/BulletSpan;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static l(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static m(Landroid/text/Editable;)V
    .locals 4

    .line 1
    const-string v0, "endSpanCssStyle !!!"

    .line 2
    .line 3
    const-string v1, "HtmlToSpannedConverter2"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$d;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 35
    .line 36
    .line 37
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p0, v0, v2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "Background = "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, ", value = "

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v3, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;->a:I

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 85
    .line 86
    iget v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;->a:I

    .line 87
    .line 88
    invoke-direct {v1, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 99
    .line 100
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 109
    .line 110
    iget v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;->a:I

    .line 111
    .line 112
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$c;

    .line 123
    .line 124
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$c;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 133
    .line 134
    iget v2, v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$c;->a:F

    .line 135
    .line 136
    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$a;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$a;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->d()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, v3, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(II)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->B(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method public static o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length p1, p0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    array-length p1, p0

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    aget-object p0, p0, p1

    .line 19
    .line 20
    return-object p0
.end method

.method public static w(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "font"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->I(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "ol"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v0, "blockquote"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string v0, "tt"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$l;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$l;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string v0, "a"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    invoke-static {p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->D(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const-string v0, "u"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$r;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$r;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const-string v0, "del"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    const-string v0, "s"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const-string v0, "strike"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    const-string v0, "sup"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$q;

    .line 169
    .line 170
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$q;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    const-string v0, "sub"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$p;

    .line 188
    .line 189
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$p;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/4 v1, 0x2

    .line 201
    const/4 v2, 0x1

    .line 202
    if-ne v0, v1, :cond_b

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/16 v1, 0x68

    .line 214
    .line 215
    if-ne v0, v1, :cond_b

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/16 v1, 0x31

    .line 222
    .line 223
    if-lt v0, v1, :cond_b

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/16 v3, 0x36

    .line 230
    .line 231
    if-gt v0, v3, :cond_b

    .line 232
    .line 233
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    sub-int/2addr p1, v1

    .line 240
    invoke-virtual {p0, v0, p2, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->J(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_b
    const-string p2, "img"

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_c

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_c
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->n(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_d

    .line 258
    .line 259
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 260
    .line 261
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_d
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->e:Landroid/text/Html$TagHandler;

    .line 266
    .line 267
    if-eqz p2, :cond_e

    .line 268
    .line 269
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 270
    .line 271
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->b:Lorg/xml/sax/XMLReader;

    .line 272
    .line 273
    invoke-interface {p2, v2, p1, v0, p0}, Landroid/text/Html$TagHandler;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    :cond_e
    :goto_0
    return-void

    .line 277
    :catch_0
    move-exception p0

    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string p2, "handleStartTag error, "

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const-string p1, "HtmlToSpannedConverter2"

    .line 300
    .line 301
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final F(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->E(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$d;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$d;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final G(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->H(Landroid/text/Editable;Lorg/xml/sax/Attributes;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final H(Landroid/text/Editable;Lorg/xml/sax/Attributes;Z)V
    .locals 4

    .line 1
    const-string v0, "HtmlToSpannedConverter2"

    .line 2
    .line 3
    const-string v1, "startCssStyle "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    const-string v1, "style"

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, ";"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    array-length v0, p2

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    aget-object v3, p2, v1

    .line 31
    .line 32
    invoke-virtual {p0, p1, v3, p3}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->L(Landroid/text/Editable;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr v2, v3

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    new-instance p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$d;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$d;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final I(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 5

    .line 1
    const-string v0, "HtmlToSpannedConverter2"

    .line 2
    .line 3
    const-string v1, "color"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {p2, v2, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v3, "face"

    .line 12
    .line 13
    invoke-interface {p2, v2, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->n(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq p0, v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 31
    .line 32
    const/high16 v4, -0x1000000

    .line 33
    .line 34
    or-int/2addr p0, v4

    .line 35
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$g;

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$g;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string p0, "size"

    .line 56
    .line 57
    invoke-interface {p2, v2, p0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;

    .line 72
    .line 73
    invoke-direct {v1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string p2, "startFont textSize = "

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void

    .line 103
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string p2, "startFont get size error, "

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final J(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->s()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->E(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$i;

    .line 9
    .line 10
    invoke-direct {p0, p3}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$i;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final K(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->E(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->o(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;

    .line 15
    .line 16
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$f;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$f;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;->a:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ". "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;->a:I

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    sput v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$b;->a:I

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->G(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final L(Landroid/text/Editable;Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startOplusCssStyle, style = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", isSpan = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "HtmlToSpannedConverter2"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->e()Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v4, -0x1000000

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->n(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v7, "startOplusCssStyle, getForegroundColorPattern getHtmlColor = "

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eq v2, v5, :cond_0

    .line 81
    .line 82
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 83
    .line 84
    or-int/2addr v2, v4

    .line 85
    invoke-direct {v0, v2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v0, p3

    .line 92
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->c()Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->n(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v2

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v7, "startOplusCssStyle  background color error,  "

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move v2, v5

    .line 141
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v7, "startOplusCssStyle, BackgroundColor getHtmlColor = "

    .line 147
    .line 148
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eq v2, v5, :cond_2

    .line 162
    .line 163
    if-eqz p3, :cond_1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    move v6, v0

    .line 167
    :goto_1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;

    .line 168
    .line 169
    or-int v1, v2, v4

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move v0, v6

    .line 178
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->M(Landroid/text/Editable;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    or-int/2addr p0, v0

    .line 183
    return p0

    .line 184
    :cond_3
    return v0
.end method

.method public final M(Landroid/text/Editable;Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->e()Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, -0x1000000

    .line 17
    .line 18
    const-string v2, "startOplusCssStyle getRGBColor error,  "

    .line 19
    .line 20
    const v3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const-string v4, "HtmlToSpannedConverter2"

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->g(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v4, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move v0, v3

    .line 56
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "startOplusCssStyle, getForegroundColorPattern style = "

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, ", c = "

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v4, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eq v0, v3, :cond_0

    .line 85
    .line 86
    new-instance p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;

    .line 87
    .line 88
    or-int/2addr v0, v1

    .line 89
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$h;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move p0, p3

    .line 96
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->c()Ljava/util/regex/Pattern;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v5, 0x1

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    :try_start_1
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->g(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v0

    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v4, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move v0, v3

    .line 140
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v6, "startOplusCssStyle, getRGBBackgroundColorPattern = , c = "

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v4, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-eq v0, v3, :cond_2

    .line 161
    .line 162
    if-eqz p3, :cond_1

    .line 163
    .line 164
    move p0, v5

    .line 165
    :cond_1
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;

    .line 166
    .line 167
    or-int/2addr v0, v1

    .line 168
    invoke-direct {v2, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$b;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->j()Ljava/util/regex/Pattern;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v2, "startOplusCssStyle, getTextDecorationPattern textDecoration = "

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "line-through"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    if-eqz p3, :cond_3

    .line 221
    .line 222
    move p0, v5

    .line 223
    :cond_3
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->f()Ljava/util/regex/Pattern;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :try_start_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->h(Ljava/lang/String;)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v2, "startCssStyle, getOplusFontSizePattern  = "

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 267
    .line 268
    .line 269
    if-eqz p3, :cond_5

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    move v5, p0

    .line 273
    :goto_2
    :try_start_3
    new-instance p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$c;

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$c;-><init>(F)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catch_2
    move-exception p0

    .line 283
    goto :goto_3

    .line 284
    :catch_3
    move-exception v0

    .line 285
    move v5, p0

    .line 286
    move-object p0, v0

    .line 287
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v1, "OutLookFontSize error, "

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_4
    move p0, v5

    .line 312
    :cond_6
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->a(Landroid/text/Editable;Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    or-int/2addr p0, p1

    .line 317
    return p0
.end method

.method public final N(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 5

    .line 1
    const-string v0, "HtmlToSpannedConverter2"

    .line 2
    .line 3
    const-string v1, "startSpanCssStyle "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    const-string v1, "style"

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$d;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$d;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, ";"

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    array-length v0, p2

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    if-ge v1, v0, :cond_1

    .line 37
    .line 38
    aget-object v3, p2, v1

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {p0, p1, v3, v4}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->L(Landroid/text/Editable;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v2, v3

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-instance p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$d;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$d;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public b()Landroid/text/Spanned;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->b:Lorg/xml/sax/XMLReader;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->b:Lorg/xml/sax/XMLReader;

    .line 7
    .line 8
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 9
    .line 10
    new-instance v2, Ljava/io/StringReader;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-class v2, Landroid/text/style/ParagraphStyle;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_0
    array-length v1, v0

    .line 43
    if-ge v3, v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    aget-object v2, v0, v3

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    aget-object v4, v0, v3

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/lit8 v4, v2, -0x2

    .line 62
    .line 63
    if-ltz v4, :cond_1

    .line 64
    .line 65
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    add-int/lit8 v6, v2, -0x1

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    if-ne v5, v6, :cond_1

    .line 76
    .line 77
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v6, :cond_1

    .line 84
    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    :cond_1
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    aget-object v2, v0, v3

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    aget-object v5, v0, v3

    .line 100
    .line 101
    const/16 v6, 0x33

    .line 102
    .line 103
    invoke-virtual {v4, v5, v1, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104
    .line 105
    .line 106
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :goto_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    new-instance v0, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :catch_1
    move-exception p0

    .line 128
    new-instance v0, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method public characters([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p3, :cond_5

    .line 8
    .line 9
    add-int v2, v1, p2

    .line 10
    .line 11
    aget-char v2, p1, v2

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    if-eq v2, v4, :cond_4

    .line 58
    .line 59
    if-eq v2, v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public endDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/String;)I
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getHtmlColor, color = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "HtmlToSpannedConverter2"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f:I

    .line 28
    .line 29
    const/16 v2, 0x100

    .line 30
    .line 31
    and-int/2addr p0, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne p0, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    const-string p0, ";"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aget-object p0, p0, v3

    .line 42
    .line 43
    sget-object v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->b:Ljava/util/Map;

    .line 44
    .line 45
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, "getHtmlColor flags error, "

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    :try_start_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    return p0

    .line 104
    :catch_1
    return v0

    .line 105
    :cond_2
    :try_start_2
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c(Ljava/lang/CharSequence;I)I

    .line 106
    .line 107
    .line 108
    move-result p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    return p0

    .line 110
    :catch_2
    return v0
.end method

.method public final p(I)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    return p0
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->p(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public startDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p4}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->z(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final t()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->p(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final v()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->p(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "br"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->w(Landroid/text/Editable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "p"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->h(Landroid/text/Editable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f(Landroid/text/Editable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v0, "ul"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f(Landroid/text/Editable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string v0, "li"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->k(Landroid/text/Editable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string v0, "div"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->f(Landroid/text/Editable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-string v0, "span"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->m(Landroid/text/Editable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    const-string v0, "strong"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    const/4 v1, 0x1

    .line 97
    const-class v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$e;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    :try_start_1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->d()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;

    .line 108
    .line 109
    invoke-direct {v0, v1, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v2, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    const-string v0, "b"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-static {}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->d()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;

    .line 131
    .line 132
    invoke-direct {v0, v1, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v2, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const-string v0, "em"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    const/4 v1, 0x2

    .line 146
    const-class v2, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    :try_start_2
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;

    .line 153
    .line 154
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v2, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    const-string v0, "cite"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;

    .line 172
    .line 173
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v2, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    const-string v0, "dfn"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;

    .line 191
    .line 192
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v2, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    const-string v0, "i"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;

    .line 210
    .line 211
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v2, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_b
    const-string v0, "big"

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    const-class p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$c;

    .line 229
    .line 230
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 231
    .line 232
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 233
    .line 234
    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_c
    const-string v0, "small"

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 250
    .line 251
    const-class p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$n;

    .line 252
    .line 253
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 254
    .line 255
    const v1, 0x3f4ccccd    # 0.8f

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_d
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->y(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :catch_0
    move-exception p0

    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v0, "handleEndTag error, "

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const-string p1, "HtmlToSpannedConverter2"

    .line 292
    .line 293
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "font"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->i(Landroid/text/Editable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "blockquote"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->g(Landroid/text/Editable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v0, "tt"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    const-class p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$l;

    .line 40
    .line 41
    new-instance v0, Landroid/text/style/TypefaceSpan;

    .line 42
    .line 43
    const-string v1, "monospace"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v0, "a"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->e(Landroid/text/Editable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string v0, "ol"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->l(Landroid/text/Editable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const-string v0, "u"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    const-class p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$r;

    .line 91
    .line 92
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const-string v0, "del"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    const-class v1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$o;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 114
    .line 115
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v1, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const-string v0, "s"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 133
    .line 134
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v1, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    const-string v0, "strike"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 152
    .line 153
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v1, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    const-string v0, "sup"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    const-class p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$q;

    .line 171
    .line 172
    new-instance v0, Landroid/text/style/SuperscriptSpan;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_9
    const-string v0, "sub"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    const-class p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$p;

    .line 192
    .line 193
    new-instance v0, Landroid/text/style/SubscriptSpan;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/text/style/SubscriptSpan;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_a
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->n(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->k(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/4 v1, 0x2

    .line 219
    const/4 v2, 0x0

    .line 220
    if-ne v0, v1, :cond_c

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/16 v1, 0x68

    .line 231
    .line 232
    if-ne v0, v1, :cond_c

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/16 v3, 0x31

    .line 240
    .line 241
    if-lt v1, v3, :cond_c

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/16 v1, 0x36

    .line 248
    .line 249
    if-gt v0, v1, :cond_c

    .line 250
    .line 251
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->j(Landroid/text/Editable;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_c
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->e:Landroid/text/Html$TagHandler;

    .line 258
    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 262
    .line 263
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->b:Lorg/xml/sax/XMLReader;

    .line 264
    .line 265
    invoke-interface {v0, v2, p1, v1, p0}, Landroid/text/Html$TagHandler;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    .line 267
    .line 268
    :cond_d
    return-void

    .line 269
    :catch_0
    move-exception p0

    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v0, "handleEndTag error, "

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const-string p1, "HtmlToSpannedConverter2"

    .line 292
    .line 293
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final z(Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "br"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "p"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->v()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1, p2, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->E(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->G(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v0, "ul"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->t()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p1, p2, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->E(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-string v0, "li"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->K(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string v0, "div"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->r()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p1, p2, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->E(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string v0, "span"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->N(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    const-string v0, "strong"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$e;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$e;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    const-string v0, "b"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$e;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$e;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    const-string v0, "em"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;

    .line 147
    .line 148
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    const-string v0, "cite"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;

    .line 166
    .line 167
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_9
    const-string v0, "dfn"

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;

    .line 185
    .line 186
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    const-string v0, "i"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;

    .line 204
    .line 205
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$k;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_b
    const-string v0, "big"

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 221
    .line 222
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$c;

    .line 223
    .line 224
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$c;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_c
    const-string v0, "small"

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->c:Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$n;

    .line 242
    .line 243
    invoke-direct {p1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d$n;-><init>(Lcom/coloros/calendar/app/event/eventinfo/richtext/e;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->C(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/d;->A(Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :catch_0
    move-exception p0

    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string p2, "handleStartTag error, "

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const-string p1, "HtmlToSpannedConverter2"

    .line 277
    .line 278
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
