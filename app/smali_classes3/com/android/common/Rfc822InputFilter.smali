.class public Lcom/android/common/Rfc822InputFilter;
.super Ljava/lang/Object;
.source "Rfc822InputFilter.java"

# interfaces
.implements Landroid/text/InputFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sub-int/2addr p3, p2

    .line 2
    const/4 p0, 0x0

    .line 3
    const/4 p6, 0x1

    .line 4
    if-ne p3, p6, :cond_5

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    if-eq p2, p3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-lez p5, :cond_5

    .line 17
    .line 18
    add-int/lit8 p5, p5, -0x1

    .line 19
    .line 20
    invoke-interface {p4, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/16 v0, 0x2c

    .line 25
    .line 26
    if-eq p3, v0, :cond_5

    .line 27
    .line 28
    const/16 v0, 0x2e

    .line 29
    .line 30
    if-eq p3, v0, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x40

    .line 33
    .line 34
    if-eq p3, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-nez p2, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    instance-of p0, p1, Landroid/text/Spanned;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    const-string p2, ","

    .line 47
    .line 48
    invoke-direct {p0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const-string p0, ", "

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    move p2, p6

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    :goto_1
    return-object p0
.end method
